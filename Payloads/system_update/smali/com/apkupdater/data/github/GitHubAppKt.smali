.class public final Lcom/apkupdater/data/github/GitHubAppKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GitHubApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apkupdater/data/github/GitHubApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 399

    new-instance v7, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "com.lvonasek.arcore3dscanner"

    const-string v2, "lvonasek"

    const-string v3, "3DLiveScanner"

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v0, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v9, "mattecarra.accapp"

    const-string v10, "MatteCarra"

    const-string v11, "AccA"

    const/4 v12, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v1, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v20, 0x8

    const/16 v21, 0x0

    const-string v16, "app.accrescent.client"

    const-string v17, "accrescent"

    const-string v18, "accrescent"

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v2, Lcom/apkupdater/data/github/GitHubApp;

    const-string v9, "org.adaway"

    const-string v10, "AdAway"

    const-string v11, "AdAway"

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v3, Lcom/apkupdater/data/github/GitHubApp;

    const-string v16, "com.beemdevelopment.aegis"

    const-string v17, "beemdevelopment"

    const-string v18, "Aegis"

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v4, Lcom/apkupdater/data/github/GitHubApp;

    const-string v9, "m.co.rh.id.a_flash_deck"

    const-string v10, "rh-id"

    const-string v11, "a-flash-deck"

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v5, Lcom/apkupdater/data/github/GitHubApp;

    const-string v16, "dev.ukanth.ufirewall"

    const-string v17, "ukanth"

    const-string v18, "afwall"

    move-object v15, v5

    invoke-direct/range {v15 .. v21}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v6, Lcom/apkupdater/data/github/GitHubApp;

    const-string v9, "de.seemoo.at_tracking_detection.release"

    const-string v10, "seemoo-lab"

    const-string v11, "AirGuard"

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v8, Lcom/apkupdater/data/github/GitHubApp;

    const-string v16, "com.aliucord"

    const-string v17, "Aliucord"

    const-string v18, "Aliucord"

    move-object v15, v8

    invoke-direct/range {v15 .. v21}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v16, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v10, "org.secuso.aktivpause"

    const-string v11, "SecUSo"

    const-string v12, "Aktivpause"

    const/4 v13, 0x0

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v9, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v22, 0x8

    const/16 v23, 0x0

    const-string v18, "com.escodro.alkaa"

    const-string v19, "igorescodro"

    const-string v20, "alkaa"

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v23}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v29, 0x8

    const/16 v30, 0x0

    const-string v25, "deltazero.amarok"

    const-string v26, "deltazefiro"

    const-string v27, "Amarok-Hider"

    const/16 v28, 0x0

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v30}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v12, "foss"

    invoke-static {v12}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v13

    const-string v14, "deltazero.amarok.foss"

    const-string v15, "deltazefiro"

    move-object/from16 v17, v10

    const-string v10, "Amarok-Hider"

    invoke-direct {v11, v14, v15, v10, v13}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v23, 0x8

    const/16 v24, 0x0

    const-string v19, "com.amaze.filemanager"

    const-string v20, "TeamAmaze"

    const-string v21, "AmazeFileManager"

    const/16 v22, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v24}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v13, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v30, 0x8

    const/16 v31, 0x0

    const-string v26, "me.hackerchick.catima"

    const-string v27, "CatimaLoyalty"

    const-string v28, "Android"

    const/16 v29, 0x0

    move-object/from16 v25, v13

    invoke-direct/range {v25 .. v31}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v14, Lcom/apkupdater/data/github/GitHubApp;

    const-string v19, "website.leifs.delta"

    const-string v20, "Delta-Icons"

    const-string v21, "android"

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v24}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v15, Lcom/apkupdater/data/github/GitHubApp;

    const-string v14, "android"

    invoke-static {v12}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v12

    move-object/from16 v19, v13

    const-string v13, "website.leifs.delta.foss"

    move-object/from16 v20, v10

    const-string v10, "Delta-Icons"

    invoke-direct {v15, v13, v10, v14, v12}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v26, 0x8

    const/16 v27, 0x0

    const-string v22, "com.duckduckgo.mobile.android"

    const-string v23, "duckduckgo"

    const-string v24, "Android"

    const/16 v25, 0x0

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v27}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v33, 0x8

    const/16 v34, 0x0

    const-string v29, "io.homeassistant.companion.android"

    const-string v30, "home-assistant"

    const-string v31, "Android"

    const/16 v32, 0x0

    move-object/from16 v28, v12

    invoke-direct/range {v28 .. v34}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v13, Lcom/apkupdater/data/github/GitHubApp;

    const-string v22, "mega.privacy.android.app"

    const-string v23, "meganz"

    const-string v24, "android"

    move-object/from16 v21, v13

    invoke-direct/range {v21 .. v27}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v14, Lcom/apkupdater/data/github/GitHubApp;

    const-string v29, "com.nextcloud.client"

    const-string v30, "nextcloud"

    const-string v31, "android"

    move-object/from16 v28, v14

    invoke-direct/range {v28 .. v34}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v28, Lcom/apkupdater/data/github/GitHubApp;

    const-string v22, "com.owncloud.android"

    const-string v23, "owncloud"

    const-string v24, "android"

    move-object/from16 v21, v28

    invoke-direct/range {v21 .. v27}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v21, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v34, 0x8

    const/16 v35, 0x0

    const-string v30, "org.owntracks.android"

    const-string v31, "owntracks"

    const-string v32, "android"

    const/16 v33, 0x0

    move-object/from16 v29, v21

    invoke-direct/range {v29 .. v35}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v22, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v41, 0x8

    const/16 v42, 0x0

    const-string v37, "com.protonvpn.android"

    const-string v38, "ProtonVPN"

    const-string v39, "android-app"

    const/16 v40, 0x0

    move-object/from16 v36, v22

    invoke-direct/range {v36 .. v42}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v23, Lcom/apkupdater/data/github/GitHubApp;

    const-string v30, "com.github.ashutoshgngwr.noice"

    const-string v31, "trynoice"

    const-string v32, "android-app"

    move-object/from16 v29, v23

    invoke-direct/range {v29 .. v35}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v24, Lcom/apkupdater/data/github/GitHubApp;

    const-string v37, "com.itsaky.androidide"

    const-string v38, "AndroidIDEOfficial"

    const-string v39, "AndroidIDE"

    move-object/from16 v36, v24

    invoke-direct/range {v36 .. v42}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v25, Lcom/apkupdater/data/github/GitHubApp;

    const-string v30, "org.futo.inputmethod.latin"

    const-string v31, "futo-org"

    const-string v32, "android-keyboard"

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v35}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v26, Lcom/apkupdater/data/github/GitHubApp;

    const-string v37, "com.droidheat.musicplayer"

    const-string v38, "gauravjot"

    const-string v39, "android-noad-music-player"

    move-object/from16 v36, v26

    invoke-direct/range {v36 .. v42}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v27, Lcom/apkupdater/data/github/GitHubApp;

    const-string v30, "com.razeeman.util.simpletimetracker"

    const-string v31, "Razeeman"

    const-string v32, "Android-SimpleTimeTracker"

    move-object/from16 v29, v27

    invoke-direct/range {v29 .. v35}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v29, Lcom/apkupdater/data/github/GitHubApp;

    const-string v37, "xyz.Quickdev.Animiru.mi"

    const-string v38, "Quickdesh"

    const-string v39, "Animiru"

    move-object/from16 v36, v29

    invoke-direct/range {v36 .. v42}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v37, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v35, 0x8

    const/16 v36, 0x0

    const-string v31, "com.kl3jvi.animity"

    const-string v32, "kl3jvi"

    const-string v33, "animity"

    const/16 v34, 0x0

    move-object/from16 v30, v37

    invoke-direct/range {v30 .. v36}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v30, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v43, 0x8

    const/16 v44, 0x0

    const-string v39, "xyz.jmir.tachiyomi.mi"

    const-string v40, "aniyomiorg"

    const-string v41, "aniyomi"

    move-object/from16 v38, v30

    invoke-direct/range {v38 .. v44}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v31, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v50, 0x8

    const/16 v51, 0x0

    const-string v46, "xyz.jmir.tachiyomi.mi.debug"

    const-string v47, "aniyomiorg"

    const-string v48, "aniyomi-preview"

    const/16 v49, 0x0

    move-object/from16 v45, v31

    invoke-direct/range {v45 .. v51}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v32, Lcom/apkupdater/data/github/GitHubApp;

    const-string v39, "com.ichi2.anki"

    const-string v40, "ankidroid"

    const-string v41, "Anki-Android"

    move-object/from16 v38, v32

    invoke-direct/range {v38 .. v44}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v33, Lcom/apkupdater/data/github/GitHubApp;

    const-string v46, "exa.lnx.a"

    const-string v47, "EXALAB"

    const-string v48, "AnLinux-App"

    move-object/from16 v45, v33

    invoke-direct/range {v45 .. v51}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    move-object/from16 v34, v14

    new-instance v14, Lcom/apkupdater/data/github/GitHubApp;

    const-string v35, "redist-versioned"

    move-object/from16 v36, v13

    invoke-static/range {v35 .. v35}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v13

    move-object/from16 v35, v12

    const-string v12, "green_green_avk.anotherterm.redist"

    move-object/from16 v38, v10

    const-string v10, "green-green-avk"

    move-object/from16 v39, v15

    const-string v15, "AnotherTerm"

    invoke-direct {v14, v12, v10, v15, v13}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v45, 0x8

    const/16 v46, 0x0

    const-string v41, "com.menny.android.anysoftkeyboard"

    const-string v42, "AnySoftKeyboard"

    const-string v43, "AnySoftKeyboard"

    move-object/from16 v40, v10

    invoke-direct/range {v40 .. v46}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v52, 0x8

    const/16 v53, 0x0

    const-string v48, "org.courville.nova"

    const-string v49, "nova-video-player"

    const-string v50, "aos-AVP"

    move-object/from16 v47, v12

    invoke-direct/range {v47 .. v53}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v13, Lcom/apkupdater/data/github/GitHubApp;

    const-string v41, "com.apkupdater.ci"

    const-string v42, "rumboalla"

    const-string v43, "apkupdater"

    move-object/from16 v40, v13

    invoke-direct/range {v40 .. v46}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v15, Lcom/apkupdater/data/github/GitHubApp;

    const-string v48, "com.standardnotes"

    const-string v49, "standardnotes"

    const-string v50, "app"

    move-object/from16 v47, v15

    invoke-direct/range {v47 .. v53}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v47, Lcom/apkupdater/data/github/GitHubApp;

    const-string v41, "com.xBrowserSync.android"

    const-string v42, "xbrowsersync"

    const-string v43, "app"

    move-object/from16 v40, v47

    invoke-direct/range {v40 .. v46}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v40, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v53, 0x8

    const/16 v54, 0x0

    const-string v49, "io.appflowy.appflowy"

    const-string v50, "AppFlowy-IO"

    const-string v51, "AppFlowy"

    const/16 v52, 0x0

    move-object/from16 v48, v40

    invoke-direct/range {v48 .. v54}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v41, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v60, 0x8

    const/16 v61, 0x0

    const-string v56, "org.fossify.applauncher"

    const-string v57, "FossifyOrg"

    const-string v58, "App-Launcher"

    const/16 v59, 0x0

    move-object/from16 v55, v41

    invoke-direct/range {v55 .. v61}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v42, Lcom/apkupdater/data/github/GitHubApp;

    const-string v49, "io.github.muntashirakon.AppManager"

    const-string v50, "MuntashirAkon"

    const-string v51, "AppManager"

    move-object/from16 v48, v42

    invoke-direct/range {v48 .. v54}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v43, Lcom/apkupdater/data/github/GitHubApp;

    const-string v56, "so.onekey.app.wallet.dev"

    const-string v57, "OneKeyHQ"

    const-string v58, "app-monorepo"

    move-object/from16 v55, v43

    invoke-direct/range {v55 .. v61}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v44, Lcom/apkupdater/data/github/GitHubApp;

    const-string v49, "com.tomclaw.appsend"

    const-string v50, "solkin"

    const-string v51, "appteka-android"

    move-object/from16 v48, v44

    invoke-direct/range {v48 .. v54}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v45, Lcom/apkupdater/data/github/GitHubApp;

    const-string v56, "org.wikipedia"

    const-string v57, "wikimedia"

    const-string v58, "apps-android-wikipedia"

    move-object/from16 v55, v45

    invoke-direct/range {v55 .. v61}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v46, Lcom/apkupdater/data/github/GitHubApp;

    const-string v49, "cm.aptoide.pt"

    const-string v50, "Aptoide"

    const-string v51, "aptoide-client-v8"

    move-object/from16 v48, v46

    invoke-direct/range {v48 .. v54}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    move-object/from16 v48, v15

    new-instance v15, Lcom/apkupdater/data/github/GitHubApp;

    const-string v49, "normal"

    move-object/from16 v50, v13

    invoke-static/range {v49 .. v49}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v13

    move-object/from16 v49, v12

    const-string v12, "com.donnnno.arcticons"

    move-object/from16 v51, v10

    const-string v10, "Arcticons-Team"

    move-object/from16 v52, v14

    const-string v14, "Arcticons"

    invoke-direct {v15, v12, v10, v14, v13}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v13, "you"

    invoke-static {v13}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v13

    move-object/from16 v53, v15

    const-string v15, "com.donnnno.arcticons.you"

    invoke-direct {v12, v15, v10, v14, v13}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v13, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "black"

    invoke-static {v15}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v15

    move-object/from16 v54, v12

    const-string v12, "com.donnnno.arcticons.light"

    invoke-direct {v13, v12, v10, v14, v15}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "dayNight"

    invoke-static {v15}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v15

    move-object/from16 v55, v13

    const-string v13, "com.donnnno.arcticons.daynight"

    invoke-direct {v12, v13, v10, v14, v15}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v61, 0x8

    const/16 v62, 0x0

    const-string v57, "com.gianlu.aria2app"

    const-string v58, "devgianlu"

    const-string v59, "Aria2App"

    const/16 v60, 0x0

    move-object/from16 v56, v10

    invoke-direct/range {v56 .. v62}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v13, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v68, 0x8

    const/16 v69, 0x0

    const-string v64, "org.woheller69.arity"

    const-string v65, "woheller69"

    const-string v66, "Arity"

    const/16 v67, 0x0

    move-object/from16 v63, v13

    invoke-direct/range {v63 .. v69}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v14, Lcom/apkupdater/data/github/GitHubApp;

    const-string v57, "com.dimowner.audiorecorder"

    const-string v58, "Dimowner"

    const-string v59, "AudioRecorder"

    move-object/from16 v56, v14

    invoke-direct/range {v56 .. v62}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v15, Lcom/apkupdater/data/github/GitHubApp;

    const-string v64, "com.funkymuse.aurora"

    const-string v65, "FunkyMuse"

    const-string v66, "Aurora"

    move-object/from16 v63, v15

    invoke-direct/range {v63 .. v69}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v63, Lcom/apkupdater/data/github/GitHubApp;

    const-string v57, "io.ente.auth"

    const-string v58, "ente-io"

    const-string v59, "auth"

    move-object/from16 v56, v63

    invoke-direct/range {v56 .. v62}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v56, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v69, 0x8

    const/16 v70, 0x0

    const-string v65, "me.jmh.authenticatorpro"

    const-string v66, "jamie-mh"

    const-string v67, "AuthenticatorPro"

    const/16 v68, 0x0

    move-object/from16 v64, v56

    invoke-direct/range {v64 .. v70}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v57, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v76, 0x8

    const/16 v77, 0x0

    const-string v72, "me.ranko.autodark"

    const-string v73, "0ranko0P"

    const-string v74, "AutoDark"

    const/16 v75, 0x0

    move-object/from16 v71, v57

    invoke-direct/range {v71 .. v77}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v58, Lcom/apkupdater/data/github/GitHubApp;

    const-string v65, "org.oxycblt.auxio"

    const-string v66, "OxygenCobalt"

    const-string v67, "Auxio"

    move-object/from16 v64, v58

    invoke-direct/range {v64 .. v70}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v59, Lcom/apkupdater/data/github/GitHubApp;

    const-string v72, "deckers.thibault.aves"

    const-string v73, "deckerst"

    const-string v74, "aves"

    move-object/from16 v71, v59

    invoke-direct/range {v71 .. v77}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v60, Lcom/apkupdater/data/github/GitHubApp;

    const-string v65, "com.gaurav.avnc"

    const-string v66, "gujjwal00"

    const-string v67, "avnc"

    move-object/from16 v64, v60

    invoke-direct/range {v64 .. v70}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v61, Lcom/apkupdater/data/github/GitHubApp;

    const-string v72, "com.czy0729.bangumi"

    const-string v73, "czy0729"

    const-string v74, "Bangumi"

    move-object/from16 v71, v61

    invoke-direct/range {v71 .. v77}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v62, Lcom/apkupdater/data/github/GitHubApp;

    const-string v65, "com.darshancomputing.BatteryIndicatorPro"

    const-string v66, "darshan-"

    const-string v67, "Battery-Indicator-Pro"

    move-object/from16 v64, v62

    invoke-direct/range {v64 .. v70}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v64, Lcom/apkupdater/data/github/GitHubApp;

    const-string v72, "io.github.domi04151309.batterytool"

    const-string v73, "Domi04151309"

    const-string v74, "BatteryTool"

    move-object/from16 v71, v64

    invoke-direct/range {v71 .. v77}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v72, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v70, 0x8

    const/16 v71, 0x0

    const-string v66, "org.kde.bettercounter"

    const-string v67, "albertvaka"

    const-string v68, "bettercounter"

    const/16 v69, 0x0

    move-object/from16 v65, v72

    invoke-direct/range {v65 .. v71}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v65, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v78, 0x8

    const/16 v79, 0x0

    const-string v74, "de.markusfisch.android.binaryeye"

    const-string v75, "markusfisch"

    const-string v76, "BinaryEye"

    move-object/from16 v73, v65

    invoke-direct/range {v73 .. v79}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v66, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v85, 0x8

    const/16 v86, 0x0

    const-string v81, "com.minar.birday"

    const-string v82, "m-i-n-a-r"

    const-string v83, "birday"

    const/16 v84, 0x0

    move-object/from16 v80, v66

    invoke-direct/range {v80 .. v86}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v67, Lcom/apkupdater/data/github/GitHubApp;

    const-string v74, "v.blade"

    const-string v75, "vhaudiquet"

    const-string v76, "BladePlayer"

    move-object/from16 v73, v67

    invoke-direct/range {v73 .. v79}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v68, Lcom/apkupdater/data/github/GitHubApp;

    const-string v81, "org.blokada.origin.alarm"

    const-string v82, "blokadaorg"

    const-string v83, "blokada"

    move-object/from16 v80, v68

    invoke-direct/range {v80 .. v86}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    move-object/from16 v69, v15

    new-instance v15, Lcom/apkupdater/data/github/GitHubApp;

    const-string v70, "freenet"

    move-object/from16 v71, v14

    invoke-static/range {v70 .. v70}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v14

    move-object/from16 v70, v13

    const-string v13, "org.breezyweather"

    move-object/from16 v73, v10

    const-string v10, "breezy-weather"

    invoke-direct {v15, v13, v10, v10, v14}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v79, 0x8

    const/16 v80, 0x0

    const-string v75, "org.bromite.bromite"

    const-string v76, "bromite"

    const-string v77, "bromite"

    const/16 v78, 0x0

    move-object/from16 v74, v10

    invoke-direct/range {v74 .. v80}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v13, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v86, 0x8

    const/16 v87, 0x0

    const-string v82, "org.fossify.calculator"

    const-string v83, "FossifyOrg"

    const-string v84, "Calculator"

    const/16 v85, 0x0

    move-object/from16 v81, v13

    invoke-direct/range {v81 .. v87}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v14, Lcom/apkupdater/data/github/GitHubApp;

    const-string v75, "org.fossify.calendar"

    const-string v76, "FossifyOrg"

    const-string v77, "Calendar"

    move-object/from16 v74, v14

    invoke-direct/range {v74 .. v80}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v74, Lcom/apkupdater/data/github/GitHubApp;

    const-string v82, "org.fossify.camera"

    const-string v83, "FossifyOrg"

    const-string v84, "Camera"

    move-object/from16 v81, v74

    invoke-direct/range {v81 .. v87}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v82, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v80, 0x8

    const/16 v81, 0x0

    const-string v76, "app.grapheneos.camera"

    const-string v77, "GrapheneOS"

    const-string v78, "Camera"

    const/16 v79, 0x0

    move-object/from16 v75, v82

    invoke-direct/range {v75 .. v81}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v75, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v88, 0x8

    const/16 v89, 0x0

    const-string v84, "com.phaseshifter.canora"

    const-string v85, "vetux"

    const-string v86, "canora"

    move-object/from16 v83, v75

    invoke-direct/range {v83 .. v89}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v76, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v95, 0x8

    const/16 v96, 0x0

    const-string v91, "cgeo.geocaching"

    const-string v92, "cgeo"

    const-string v93, "cgeo"

    const/16 v94, 0x0

    move-object/from16 v90, v76

    invoke-direct/range {v90 .. v96}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v77, Lcom/apkupdater/data/github/GitHubApp;

    const-string v84, "com.skydoves.chatgpt"

    const-string v85, "skydoves"

    const-string v86, "chatgpt-android"

    move-object/from16 v83, v77

    invoke-direct/range {v83 .. v89}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v78, Lcom/apkupdater/data/github/GitHubApp;

    const-string v91, "com.looker.droidify"

    const-string v92, "Droid-ify"

    const-string v93, "client"

    move-object/from16 v90, v78

    invoke-direct/range {v90 .. v96}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v79, Lcom/apkupdater/data/github/GitHubApp;

    const-string v84, "com.github.lamarios.clipious"

    const-string v85, "lamarios"

    const-string v86, "clipious"

    move-object/from16 v83, v79

    invoke-direct/range {v83 .. v89}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v80, Lcom/apkupdater/data/github/GitHubApp;

    const-string v91, "org.fossify.clock"

    const-string v92, "FossifyOrg"

    const-string v93, "Clock"

    move-object/from16 v90, v80

    invoke-direct/range {v90 .. v96}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v81, Lcom/apkupdater/data/github/GitHubApp;

    const-string v84, "com.bnyro.clock"

    const-string v85, "you-apps"

    const-string v86, "ClockYou"

    move-object/from16 v83, v81

    invoke-direct/range {v83 .. v89}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v83, Lcom/apkupdater/data/github/GitHubApp;

    const-string v91, "com.lagradost.cloudstream3"

    const-string v92, "recloudstream"

    const-string v93, "cloudstream"

    move-object/from16 v90, v83

    invoke-direct/range {v90 .. v96}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v91, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v89, 0x8

    const/16 v90, 0x0

    const-string v85, "com.omelan.cofi"

    const-string v86, "rozPierog"

    const-string v87, "Cofi"

    const/16 v88, 0x0

    move-object/from16 v84, v91

    invoke-direct/range {v84 .. v90}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v84, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v97, 0x8

    const/16 v98, 0x0

    const-string v93, "org.fossify.contacts"

    const-string v94, "FossifyOrg"

    const-string v95, "Contacts"

    move-object/from16 v92, v84

    invoke-direct/range {v92 .. v98}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v85, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v104, 0x8

    const/16 v105, 0x0

    const-string v100, "com.ferrarid.converterpro"

    const-string v101, "ferraridamiano"

    const-string v102, "ConverterNOW"

    const/16 v103, 0x0

    move-object/from16 v99, v85

    invoke-direct/range {v99 .. v105}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v86, Lcom/apkupdater/data/github/GitHubApp;

    const-string v93, "com.akylas.documentscanner"

    const-string v94, "Akylas"

    const-string v95, "com.akylas.documentscanner"

    move-object/from16 v92, v86

    invoke-direct/range {v92 .. v98}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v87, Lcom/apkupdater/data/github/GitHubApp;

    const-string v100, "com.kgurgul.cpuinfo"

    const-string v101, "kamgurgul"

    const-string v102, "cpu-info"

    move-object/from16 v99, v87

    invoke-direct/range {v99 .. v105}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v88, Lcom/apkupdater/data/github/GitHubApp;

    const-string v93, "org.cromite.cromite"

    const-string v94, "uazo"

    const-string v95, "cromite"

    move-object/from16 v92, v88

    invoke-direct/range {v92 .. v98}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v89, Lcom/apkupdater/data/github/GitHubApp;

    const-string v100, "id.psw.vshlauncher"

    const-string v101, "EmiyaSyahriel"

    const-string v102, "CrossLauncher"

    move-object/from16 v99, v89

    invoke-direct/range {v99 .. v105}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v90, Lcom/apkupdater/data/github/GitHubApp;

    const-string v93, "com.nathanatos.Cuppa"

    const-string v94, "ncosgray"

    const-string v95, "cuppa_mobile"

    move-object/from16 v92, v90

    invoke-direct/range {v92 .. v98}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v92, Lcom/apkupdater/data/github/GitHubApp;

    const-string v100, "com.froxot.cuscon.foss"

    const-string v101, "MiepHD"

    const-string v102, "cuscon"

    move-object/from16 v99, v92

    invoke-direct/range {v99 .. v105}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v100, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v98, 0x8

    const/16 v99, 0x0

    const-string v94, "com.brunochanrio.dangoplayeruni"

    const-string v95, "brunochanrio"

    const-string v96, "DangoPlayer"

    const/16 v97, 0x0

    move-object/from16 v93, v100

    invoke-direct/range {v93 .. v99}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v93, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v106, 0x8

    const/16 v107, 0x0

    const-string v102, "at.bitfire.davdroid"

    const-string v103, "bitfireAT"

    const-string v104, "davx5-ose"

    move-object/from16 v101, v93

    invoke-direct/range {v101 .. v107}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v94, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v113, 0x8

    const/16 v114, 0x0

    const-string v109, "org.fossify.dialer"

    const-string v110, "FossifyOrg"

    const-string v111, "Dialer"

    const/16 v112, 0x0

    move-object/from16 v108, v94

    invoke-direct/range {v108 .. v114}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v95, Lcom/apkupdater/data/github/GitHubApp;

    const-string v102, "com.felix.diohub"

    const-string v103, "NamanShergill"

    const-string v104, "diohub"

    move-object/from16 v101, v95

    invoke-direct/range {v101 .. v107}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v96, Lcom/apkupdater/data/github/GitHubApp;

    const-string v109, "org.jak_linux.dns66"

    const-string v110, "julian-klode"

    const-string v111, "dns66"

    move-object/from16 v108, v96

    invoke-direct/range {v108 .. v114}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v97, Lcom/apkupdater/data/github/GitHubApp;

    const-string v102, "com.tachibana.downloader"

    const-string v103, "TachibanaGeneralLaboratories"

    const-string v104, "download-navi"

    move-object/from16 v101, v97

    invoke-direct/range {v101 .. v107}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v98, Lcom/apkupdater/data/github/GitHubApp;

    const-string v109, "org.fossify.draw"

    const-string v110, "FossifyOrg"

    const-string v111, "Draw"

    move-object/from16 v108, v98

    invoke-direct/range {v108 .. v114}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v99, Lcom/apkupdater/data/github/GitHubApp;

    const-string v102, "ryey.easer"

    const-string v103, "renyuneyun"

    const-string v104, "Easer"

    move-object/from16 v101, v99

    invoke-direct/range {v101 .. v107}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v101, Lcom/apkupdater/data/github/GitHubApp;

    const-string v109, "info.plateaukao.einkbro"

    const-string v110, "plateaukao"

    const-string v111, "einkbro"

    move-object/from16 v108, v101

    invoke-direct/range {v108 .. v114}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v109, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v107, 0x8

    const/16 v108, 0x0

    const-string v103, "me.rosuh.easywatermark"

    const-string v104, "rosuH"

    const-string v105, "EasyWatermark"

    const/16 v106, 0x0

    move-object/from16 v102, v109

    invoke-direct/range {v102 .. v108}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v102, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v115, 0x8

    const/16 v116, 0x0

    const-string v111, "im.vector.app"

    const-string v112, "element-hq"

    const-string v113, "element-android"

    move-object/from16 v110, v102

    invoke-direct/range {v110 .. v116}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v103, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v122, 0x8

    const/16 v123, 0x0

    const-string v118, "io.element.android.x"

    const-string v119, "element-hq"

    const-string v120, "element-x-android"

    const/16 v121, 0x0

    move-object/from16 v117, v103

    invoke-direct/range {v117 .. v123}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v104, Lcom/apkupdater/data/github/GitHubApp;

    const-string v111, "org.eu.exodus_privacy.exodusprivacy"

    const-string v112, "Exodus-Privacy"

    const-string v113, "exodus-android-app"

    move-object/from16 v110, v104

    invoke-direct/range {v110 .. v116}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v105, Lcom/apkupdater/data/github/GitHubApp;

    const-string v118, "eu.faircode.email"

    const-string v119, "M66B"

    const-string v120, "FairEmail"

    move-object/from16 v117, v105

    invoke-direct/range {v117 .. v123}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v106, Lcom/apkupdater/data/github/GitHubApp;

    const-string v111, "com.nononsenseapps.feeder"

    const-string v112, "spacecowboy"

    const-string v113, "Feeder"

    move-object/from16 v110, v106

    invoke-direct/range {v110 .. v116}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v107, Lcom/apkupdater/data/github/GitHubApp;

    const-string v118, "com.caydey.ffshare"

    const-string v119, "caydey"

    const-string v120, "ffshare"

    move-object/from16 v117, v107

    invoke-direct/range {v117 .. v123}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v108, Lcom/apkupdater/data/github/GitHubApp;

    const-string v111, "org.fossify.filemanager"

    const-string v112, "FossifyOrg"

    const-string v113, "File-Manager"

    move-object/from16 v110, v108

    invoke-direct/range {v110 .. v116}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v110, Lcom/apkupdater/data/github/GitHubApp;

    const-string v118, "dev.jdtech.jellyfin"

    const-string v119, "jarnedemeulemeester"

    const-string v120, "findroid"

    move-object/from16 v117, v110

    invoke-direct/range {v117 .. v123}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v118, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v116, 0x8

    const/16 v117, 0x0

    const-string v112, "org.fossify.flashlight"

    const-string v113, "FossifyOrg"

    const-string v114, "Flashlight"

    const/16 v115, 0x0

    move-object/from16 v111, v118

    invoke-direct/range {v111 .. v117}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v111, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v124, 0x8

    const/16 v125, 0x0

    const-string v120, "com.flick"

    const-string v121, "sheeshcake"

    const-string v122, "Flickv3"

    move-object/from16 v119, v111

    invoke-direct/range {v119 .. v125}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v112, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v131, 0x8

    const/16 v132, 0x0

    const-string v127, "com.flixclusive"

    const-string v128, "rhenwinch"

    const-string v129, "Flixclusive"

    const/16 v130, 0x0

    move-object/from16 v126, v112

    invoke-direct/range {v126 .. v132}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v113, Lcom/apkupdater/data/github/GitHubApp;

    const-string v120, "dev.beamlak.flixquest"

    const-string v121, "BeamlakAschalew"

    const-string v122, "flixquest"

    move-object/from16 v119, v113

    invoke-direct/range {v119 .. v125}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v114, Lcom/apkupdater/data/github/GitHubApp;

    const-string v127, "app.d3rt0xx.flyffdroid"

    const-string v128, "d3rt0xx"

    const-string v129, "FlyffDroid"

    move-object/from16 v126, v114

    invoke-direct/range {v126 .. v132}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v115, Lcom/apkupdater/data/github/GitHubApp;

    const-string v120, "dev.spiegl.flyingcarpet"

    const-string v121, "spieglt"

    const-string v122, "FlyingCarpet"

    move-object/from16 v119, v115

    invoke-direct/range {v119 .. v125}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v116, Lcom/apkupdater/data/github/GitHubApp;

    const-string v127, "io.freetubeapp.freetube"

    const-string v128, "MarmadileManteater"

    const-string v129, "FreeTubeCordova"

    move-object/from16 v126, v116

    invoke-direct/range {v126 .. v132}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v117, Lcom/apkupdater/data/github/GitHubApp;

    const-string v120, "com.jonjomckay.fritter"

    const-string v121, "jonjomckay"

    const-string v122, "fritter"

    move-object/from16 v119, v117

    invoke-direct/range {v119 .. v125}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v119, Lcom/apkupdater/data/github/GitHubApp;

    const-string v127, "org.fossify.gallery"

    const-string v128, "FossifyOrg"

    const-string v129, "Gallery"

    move-object/from16 v126, v119

    invoke-direct/range {v126 .. v132}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v127, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v125, 0x8

    const/16 v126, 0x0

    const-string v121, "com.dot.gallery"

    const-string v122, "IacobIonut01"

    const-string v123, "Gallery"

    const/16 v124, 0x0

    move-object/from16 v120, v127

    invoke-direct/range {v120 .. v126}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v120, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v133, 0x8

    const/16 v134, 0x0

    const-string v129, "geddit.buzl.uk"

    const-string v130, "kaangiray26"

    const-string v131, "geddit-app"

    move-object/from16 v128, v120

    invoke-direct/range {v128 .. v134}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v121, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v140, 0x8

    const/16 v141, 0x0

    const-string v136, "com.gh4a"

    const-string v137, "slapperwan"

    const-string v138, "gh4a"

    const/16 v139, 0x0

    move-object/from16 v135, v121

    invoke-direct/range {v135 .. v141}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v122, Lcom/apkupdater/data/github/GitHubApp;

    const-string v129, "com.starry.greenstash"

    const-string v130, "Pool-Of-Tears"

    const-string v131, "GreenStash"

    move-object/from16 v128, v122

    invoke-direct/range {v128 .. v134}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v123, Lcom/apkupdater/data/github/GitHubApp;

    const-string v136, "com.jhelum.gyawun"

    const-string v137, "jhelumcorp"

    const-string v138, "gyawun"

    move-object/from16 v135, v123

    invoke-direct/range {v135 .. v141}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v124, Lcom/apkupdater/data/github/GitHubApp;

    const-string v129, "com.pavlenko.Habo"

    const-string v130, "xpavle00"

    const-string v131, "Habo"

    move-object/from16 v128, v124

    invoke-direct/range {v128 .. v134}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v125, Lcom/apkupdater/data/github/GitHubApp;

    const-string v136, "com.aistra.hail"

    const-string v137, "aistra0528"

    const-string v138, "Hail"

    move-object/from16 v135, v125

    invoke-direct/range {v135 .. v141}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v126, Lcom/apkupdater/data/github/GitHubApp;

    const-string v129, "com.anandnet.harmonymusic"

    const-string v130, "anandnet"

    const-string v131, "Harmony-Music"

    move-object/from16 v128, v126

    invoke-direct/range {v128 .. v134}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v128, Lcom/apkupdater/data/github/GitHubApp;

    const-string v136, "helium314.keyboard"

    const-string v137, "Helium314"

    const-string v138, "HeliBoard"

    move-object/from16 v135, v128

    invoke-direct/range {v135 .. v141}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v136, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v134, 0x8

    const/16 v135, 0x0

    const-string v130, "com.abrenoch.hyperiongrabber"

    const-string v131, "abrenoch"

    const-string v132, "hyperion-android-grabber"

    const/16 v133, 0x0

    move-object/from16 v129, v136

    invoke-direct/range {v129 .. v135}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v129, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v142, 0x8

    const/16 v143, 0x0

    const-string v138, "com.supersuman.hymn"

    const-string v139, "supersu-man"

    const-string v140, "hymn"

    move-object/from16 v137, v129

    invoke-direct/range {v137 .. v143}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v130, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v149, 0x8

    const/16 v150, 0x0

    const-string v145, "io.github.forkmaintainers.iceraven"

    const-string v146, "fork-maintainers"

    const-string v147, "iceraven-browser"

    const/16 v148, 0x0

    move-object/from16 v144, v130

    invoke-direct/range {v144 .. v150}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v131, Lcom/apkupdater/data/github/GitHubApp;

    const-string v138, "ru.tech.imageresizershrinker"

    const-string v139, "T8RIN"

    const-string v140, "ImageToolbox"

    move-object/from16 v137, v131

    invoke-direct/range {v137 .. v143}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v132, Lcom/apkupdater/data/github/GitHubApp;

    const-string v145, "ml.docilealligator.infinityforreddit"

    const-string v146, "Docile-Alligator"

    const-string v147, "Infinity-For-Reddit"

    move-object/from16 v144, v132

    invoke-direct/range {v144 .. v150}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v133, Lcom/apkupdater/data/github/GitHubApp;

    const-string v138, "com.zionhuang.music"

    const-string v139, "z-huang"

    const-string v140, "InnerTune"

    move-object/from16 v137, v133

    invoke-direct/range {v137 .. v143}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v134, Lcom/apkupdater/data/github/GitHubApp;

    const-string v145, "app.simple.inure"

    const-string v146, "Hamza417"

    const-string v147, "Inure"

    move-object/from16 v144, v134

    invoke-direct/range {v144 .. v150}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v135, Lcom/apkupdater/data/github/GitHubApp;

    const-string v138, "pan.alexander.tordnscrypt.stable"

    const-string v139, "Gedsh"

    const-string v140, "InviZible"

    move-object/from16 v137, v135

    invoke-direct/range {v137 .. v143}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v137, Lcom/apkupdater/data/github/GitHubApp;

    const-string v145, "com.ivy.wallet"

    const-string v146, "Ivy-Apps"

    const-string v147, "ivy-wallet"

    move-object/from16 v144, v137

    invoke-direct/range {v144 .. v150}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v145, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v143, 0x8

    const/16 v144, 0x0

    const-string v139, "org.jellyfin.mobile"

    const-string v140, "jellyfin"

    const-string v141, "jellyfin-android"

    const/16 v142, 0x0

    move-object/from16 v138, v145

    invoke-direct/range {v138 .. v144}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v138, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v151, 0x8

    const/16 v152, 0x0

    const-string v147, "org.jellyfin.androidtv"

    const-string v148, "jellyfin"

    const-string v149, "jellyfin-androidtv"

    move-object/from16 v146, v138

    invoke-direct/range {v146 .. v152}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v139, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v158, 0x8

    const/16 v159, 0x0

    const-string v154, "com.jerboa"

    const-string v155, "dessalines"

    const-string v156, "jerboa"

    const/16 v157, 0x0

    move-object/from16 v153, v139

    invoke-direct/range {v153 .. v159}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v140, Lcom/apkupdater/data/github/GitHubApp;

    const-string v147, "com.blockbasti.justanotherworkouttimer"

    const-string v148, "blockbasti"

    const-string v149, "just_another_workout_timer"

    move-object/from16 v146, v140

    invoke-direct/range {v146 .. v152}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    move-object/from16 v141, v14

    new-instance v14, Lcom/apkupdater/data/github/GitHubApp;

    const-string v142, "nonet"

    move-object/from16 v143, v13

    invoke-static/range {v142 .. v142}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v13

    move-object/from16 v144, v10

    const-string v10, "keepass2android.keepass2android_nonet"

    move-object/from16 v146, v15

    const-string v15, "PhilippC"

    move-object/from16 v147, v12

    const-string v12, "keepass2android"

    invoke-direct {v14, v10, v15, v12, v13}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v13, "keepass2android.keepass2android"

    move-object/from16 v148, v14

    invoke-static/range {v142 .. v142}, Lcom/apkupdater/data/github/GitHubAppKt;->notContains(Ljava/lang/String;)Lt3/h;

    move-result-object v14

    invoke-direct {v10, v13, v15, v12, v14}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v154, 0x8

    const/16 v155, 0x0

    const-string v150, "com.kunzisoft.keepass.free"

    const-string v151, "Kunzisoft"

    const-string v152, "KeePassDX"

    const/16 v153, 0x0

    move-object/from16 v149, v12

    invoke-direct/range {v149 .. v155}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v13, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v161, 0x8

    const/16 v162, 0x0

    const-string v157, "org.fossify.keyboard"

    const-string v158, "FossifyOrg"

    const-string v159, "Keyboard"

    const/16 v160, 0x0

    move-object/from16 v156, v13

    invoke-direct/range {v156 .. v162}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v14, Lcom/apkupdater/data/github/GitHubApp;

    const-string v150, "com.crequency.kitx.mobile"

    const-string v151, "Crequency"

    const-string v152, "KitX-Mobile"

    move-object/from16 v149, v14

    invoke-direct/range {v149 .. v155}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v15, Lcom/apkupdater/data/github/GitHubApp;

    const-string v157, "com.chooloo.www.koler"

    const-string v158, "Chooloo"

    const-string v159, "koler"

    move-object/from16 v156, v15

    invoke-direct/range {v156 .. v162}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v142, Lcom/apkupdater/data/github/GitHubApp;

    const-string v150, "org.koreader.launcher"

    const-string v151, "koreader"

    const-string v152, "koreader"

    move-object/from16 v149, v142

    invoke-direct/range {v149 .. v155}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v149, Lcom/apkupdater/data/github/GitHubApp;

    const-string v157, "org.koitharu.kotatsu"

    const-string v158, "KotatsuApp"

    const-string v159, "Kotatsu"

    move-object/from16 v156, v149

    invoke-direct/range {v156 .. v162}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v157, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v155, 0x8

    const/16 v156, 0x0

    const-string v151, "de.mm20.launcher2"

    const-string v152, "MM2-0"

    const-string v153, "Kvaesitso"

    const/16 v154, 0x0

    move-object/from16 v150, v157

    invoke-direct/range {v150 .. v156}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v150, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v163, 0x8

    const/16 v164, 0x0

    const-string v159, "org.fossify.launcher"

    const-string v160, "FossifyOrg"

    const-string v161, "Launcher"

    move-object/from16 v158, v150

    invoke-direct/range {v158 .. v164}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v151, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v170, 0x8

    const/16 v171, 0x0

    const-string v166, "app.lawnchair"

    const-string v167, "LawnchairLauncher"

    const-string v168, "lawnchair"

    const/16 v169, 0x0

    move-object/from16 v165, v151

    invoke-direct/range {v165 .. v171}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v152, Lcom/apkupdater/data/github/GitHubApp;

    const-string v159, "com.swordfish.lemuroid"

    const-string v160, "Swordfish90"

    const-string v161, "Lemuroid"

    move-object/from16 v158, v152

    invoke-direct/range {v158 .. v164}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v153, Lcom/apkupdater/data/github/GitHubApp;

    const-string v166, "com.absinthe.libchecker"

    const-string v167, "LibChecker"

    const-string v168, "LibChecker"

    move-object/from16 v165, v153

    invoke-direct/range {v165 .. v171}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v154, Lcom/apkupdater/data/github/GitHubApp;

    const-string v159, "de.markusfisch.android.libra"

    const-string v160, "markusfisch"

    const-string v161, "Libra"

    move-object/from16 v158, v154

    invoke-direct/range {v158 .. v164}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v155, Lcom/apkupdater/data/github/GitHubApp;

    const-string v166, "com.iakmds.librecamera"

    const-string v167, "iakmds"

    const-string v168, "librecamera"

    move-object/from16 v165, v155

    invoke-direct/range {v165 .. v171}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v156, Lcom/apkupdater/data/github/GitHubApp;

    const-string v159, "com.foobnix.pro.pdf.reader"

    const-string v160, "foobnix"

    const-string v161, "LibreraReader"

    move-object/from16 v158, v156

    invoke-direct/range {v158 .. v164}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v158, Lcom/apkupdater/data/github/GitHubApp;

    const-string v166, "org.proninyaroslav.libretorrent"

    const-string v167, "proninyaroslav"

    const-string v168, "libretorrent"

    move-object/from16 v165, v158

    invoke-direct/range {v165 .. v171}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v166, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v164, 0x8

    const/16 v165, 0x0

    const-string v160, "com.github.libretube"

    const-string v161, "libre-tube"

    const-string v162, "LibreTube"

    const/16 v163, 0x0

    move-object/from16 v159, v166

    invoke-direct/range {v159 .. v165}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v159, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v172, 0x8

    const/16 v173, 0x0

    const-string v168, "com.inspiredandroid.linuxcommandbibliotheca"

    const-string v169, "SimonSchubert"

    const-string v170, "LinuxCommandLibrary"

    move-object/from16 v167, v159

    invoke-direct/range {v167 .. v173}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v160, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v179, 0x8

    const/16 v180, 0x0

    const-string v175, "com.martinmimigames.littlemusicplayer"

    const-string v176, "martinmimigames"

    const-string v177, "little-music-player"

    const/16 v178, 0x0

    move-object/from16 v174, v160

    invoke-direct/range {v174 .. v180}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v161, Lcom/apkupdater/data/github/GitHubApp;

    const-string v168, "org.localsend.localsend_app"

    const-string v169, "localsend"

    const-string v170, "localsend"

    move-object/from16 v167, v161

    invoke-direct/range {v167 .. v173}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v162, Lcom/apkupdater/data/github/GitHubApp;

    const-string v175, "com.f0x1d.logfox"

    const-string v176, "F0x1d"

    const-string v177, "LogFox"

    move-object/from16 v174, v162

    invoke-direct/range {v174 .. v180}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v163, Lcom/apkupdater/data/github/GitHubApp;

    const-string v168, "theredspy15.ltecleanerfoss"

    const-string v169, "TheRedSpy15"

    const-string v170, "LTECleanerFOSS"

    move-object/from16 v167, v163

    invoke-direct/range {v167 .. v173}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v164, Lcom/apkupdater/data/github/GitHubApp;

    const-string v175, "rasel.lunar.launcher"

    const-string v176, "iamrasel"

    const-string v177, "lunar-launcher"

    move-object/from16 v174, v164

    invoke-direct/range {v174 .. v180}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v165, Lcom/apkupdater/data/github/GitHubApp;

    const-string v168, "com.m3u.androidApp"

    const-string v169, "realOxy"

    const-string v170, "M3UAndroid"

    move-object/from16 v167, v165

    invoke-direct/range {v167 .. v173}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v167, Lcom/apkupdater/data/github/GitHubApp;

    const-string v175, "com.topjohnwu.magisk"

    const-string v176, "topjohnwu"

    const-string v177, "Magisk"

    move-object/from16 v174, v167

    invoke-direct/range {v174 .. v180}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v175, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v173, 0x8

    const/16 v174, 0x0

    const-string v169, "net.gsantner.markor"

    const-string v170, "gsantner"

    const-string v171, "markor"

    const/16 v172, 0x0

    move-object/from16 v168, v175

    invoke-direct/range {v168 .. v174}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v168, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v181, 0x8

    const/16 v182, 0x0

    const-string v177, "org.joinmastodon.android"

    const-string v178, "mastodon"

    const-string v179, "mastodon-android"

    move-object/from16 v176, v168

    invoke-direct/range {v176 .. v182}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v169, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v188, 0x8

    const/16 v189, 0x0

    const-string v184, "me.zhanghai.android.files"

    const-string v185, "zhanghai"

    const-string v186, "MaterialFiles"

    const/16 v187, 0x0

    move-object/from16 v183, v169

    invoke-direct/range {v183 .. v189}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v170, Lcom/apkupdater/data/github/GitHubApp;

    const-string v177, "com.mattermost.rn"

    const-string v178, "mattermost"

    const-string v179, "mattermost-mobile"

    move-object/from16 v176, v170

    invoke-direct/range {v176 .. v182}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v171, Lcom/apkupdater/data/github/GitHubApp;

    const-string v184, "de.syss.MifareClassicTool"

    const-string v185, "ikarus23"

    const-string v186, "MifareClassicTool"

    move-object/from16 v183, v171

    invoke-direct/range {v183 .. v189}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v172, Lcom/apkupdater/data/github/GitHubApp;

    const-string v177, "jp.panta.misskeyandroidclient"

    const-string v178, "pantasystem"

    const-string v179, "Milktea"

    move-object/from16 v176, v172

    invoke-direct/range {v176 .. v182}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v173, Lcom/apkupdater/data/github/GitHubApp;

    const-string v184, "info.shiosyakeyakini.miria"

    const-string v185, "shiosyakeyakini-info"

    const-string v186, "miria"

    move-object/from16 v183, v173

    invoke-direct/range {v183 .. v189}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v174, Lcom/apkupdater/data/github/GitHubApp;

    const-string v177, "miru.miaomint"

    const-string v178, "miru-project"

    const-string v179, "miru-app"

    move-object/from16 v176, v174

    invoke-direct/range {v176 .. v182}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v176, Lcom/apkupdater/data/github/GitHubApp;

    const-string v184, "com.x8bit.bitwarden"

    const-string v185, "bitwarden"

    const-string v186, "mobile"

    move-object/from16 v183, v176

    invoke-direct/range {v183 .. v189}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v184, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v182, 0x8

    const/16 v183, 0x0

    const-string v178, "im.molly.app"

    const-string v179, "mollyim"

    const-string v180, "mollyim-android"

    const/16 v181, 0x0

    move-object/from16 v177, v184

    invoke-direct/range {v177 .. v183}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v177, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v190, 0x8

    const/16 v191, 0x0

    const-string v186, "com.limelight"

    const-string v187, "moonlight-stream"

    const-string v188, "moonlight-android"

    move-object/from16 v185, v177

    invoke-direct/range {v185 .. v191}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v178, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v197, 0x8

    const/16 v198, 0x0

    const-string v193, "is.xyz.mpv"

    const-string v194, "mpv-android"

    const-string v195, "mpv-android"

    const/16 v196, 0x0

    move-object/from16 v192, v178

    invoke-direct/range {v192 .. v198}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v179, Lcom/apkupdater/data/github/GitHubApp;

    const-string v186, "com.sanmer.mrepo"

    const-string v187, "MRepoApp"

    const-string v188, "MRepo"

    move-object/from16 v185, v179

    invoke-direct/range {v185 .. v191}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v180, Lcom/apkupdater/data/github/GitHubApp;

    const-string v193, "rocks.mucke.github"

    const-string v194, "moritz-weber"

    const-string v195, "mucke"

    move-object/from16 v192, v180

    invoke-direct/range {v192 .. v198}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v181, Lcom/apkupdater/data/github/GitHubApp;

    const-string v186, "com.github.anrimian.musicplayer"

    const-string v187, "Anrimian"

    const-string v188, "music-player"

    move-object/from16 v185, v181

    invoke-direct/range {v185 .. v191}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v182, Lcom/apkupdater/data/github/GitHubApp;

    const-string v193, "org.fossify.musicplayer"

    const-string v194, "FossifyOrg"

    const-string v195, "Music-Player"

    move-object/from16 v192, v182

    invoke-direct/range {v192 .. v198}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v183, Lcom/apkupdater/data/github/GitHubApp;

    const-string v186, "com.iven.musicplayergo"

    const-string v187, "enricocid"

    const-string v188, "Music-Player-Go"

    move-object/from16 v185, v183

    invoke-direct/range {v185 .. v191}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v185, Lcom/apkupdater/data/github/GitHubApp;

    const-string v193, "com.gokadzev.musify"

    const-string v194, "gokadzev"

    const-string v195, "Musify"

    move-object/from16 v192, v185

    invoke-direct/range {v192 .. v198}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v193, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v191, 0x8

    const/16 v192, 0x0

    const-string v187, "com.mhss.app.mybrain"

    const-string v188, "mhss1"

    const-string v189, "MyBrain"

    const/16 v190, 0x0

    move-object/from16 v186, v193

    invoke-direct/range {v186 .. v192}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v186, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v199, 0x8

    const/16 v200, 0x0

    const-string v195, "com.mirfatif.mylocation"

    const-string v196, "mirfatif"

    const-string v197, "MyLocation"

    move-object/from16 v194, v186

    invoke-direct/range {v194 .. v200}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v187, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v206, 0x8

    const/16 v207, 0x0

    const-string v202, "com.starry.myne"

    const-string v203, "Pool-Of-Tears"

    const-string v204, "Myne"

    const/16 v205, 0x0

    move-object/from16 v201, v187

    invoke-direct/range {v201 .. v207}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v188, Lcom/apkupdater/data/github/GitHubApp;

    const-string v195, "xyz.nextalone.nagram"

    const-string v196, "NextAlone"

    const-string v197, "Nagram"

    move-object/from16 v194, v188

    invoke-direct/range {v194 .. v200}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v189, Lcom/apkupdater/data/github/GitHubApp;

    const-string v202, "com.msob7y.namida"

    const-string v203, "namidaco"

    const-string v204, "namida"

    move-object/from16 v201, v189

    invoke-direct/range {v201 .. v207}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v190, Lcom/apkupdater/data/github/GitHubApp;

    const-string v195, "com.cylonid.nativealpha"

    const-string v196, "cylonid"

    const-string v197, "NativeAlphaForAndroid"

    move-object/from16 v194, v190

    invoke-direct/range {v194 .. v200}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v191, Lcom/apkupdater/data/github/GitHubApp;

    const-string v202, "tachiyomi.mangadex"

    const-string v203, "CarlosEsco"

    const-string v204, "Neko"

    move-object/from16 v201, v191

    invoke-direct/range {v201 .. v207}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v192, Lcom/apkupdater/data/github/GitHubApp;

    const-string v195, "com.chesire.nekome"

    const-string v196, "Chesire"

    const-string v197, "Nekome"

    move-object/from16 v194, v192

    invoke-direct/range {v194 .. v200}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v194, Lcom/apkupdater/data/github/GitHubApp;

    const-string v202, "nekox.messenger"

    const-string v203, "NekoX-Dev"

    const-string v204, "NekoX"

    move-object/from16 v201, v194

    invoke-direct/range {v201 .. v207}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v202, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v200, 0x8

    const/16 v201, 0x0

    const-string v196, "com.machiav3lli.backup"

    const-string v197, "NeoApplications"

    const-string v198, "Neo-Backup"

    const/16 v199, 0x0

    move-object/from16 v195, v202

    invoke-direct/range {v195 .. v201}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v195, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v208, 0x8

    const/16 v209, 0x0

    const-string v204, "cz.tutislav.neodeemer"

    const-string v205, "Tutislav"

    const-string v206, "neodeemer"

    move-object/from16 v203, v195

    invoke-direct/range {v203 .. v209}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v196, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v215, 0x8

    const/16 v216, 0x0

    const-string v211, "com.saggitt.omega"

    const-string v212, "NeoApplications"

    const-string v213, "Neo-Launcher"

    const/16 v214, 0x0

    move-object/from16 v210, v196

    invoke-direct/range {v210 .. v216}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v197, Lcom/apkupdater/data/github/GitHubApp;

    const-string v204, "com.machiav3lli.fdroid"

    const-string v205, "NeoApplications"

    const-string v206, "Neo-Store"

    move-object/from16 v203, v197

    invoke-direct/range {v203 .. v209}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v198, Lcom/apkupdater/data/github/GitHubApp;

    const-string v211, "eu.faircode.netguard"

    const-string v212, "M66B"

    const-string v213, "NetGuard"

    move-object/from16 v210, v198

    invoke-direct/range {v210 .. v216}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v199, Lcom/apkupdater/data/github/GitHubApp;

    const-string v204, "org.schabi.newpipe"

    const-string v205, "TeamNewPipe"

    const-string v206, "NewPipe"

    move-object/from16 v203, v199

    invoke-direct/range {v203 .. v209}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v200, Lcom/apkupdater/data/github/GitHubApp;

    const-string v211, "com.omgodse.notally"

    const-string v212, "OmGodse"

    const-string v213, "Notally"

    move-object/from16 v210, v200

    invoke-direct/range {v210 .. v216}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v201, Lcom/apkupdater/data/github/GitHubApp;

    const-string v204, "org.fossify.notes"

    const-string v205, "FossifyOrg"

    const-string v206, "Notes"

    move-object/from16 v203, v201

    invoke-direct/range {v203 .. v209}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v203, Lcom/apkupdater/data/github/GitHubApp;

    const-string v211, "com.streetwriters.notesnook"

    const-string v212, "streetwriters"

    const-string v213, "notesnook"

    move-object/from16 v210, v203

    invoke-direct/range {v210 .. v216}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v211, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v209, 0x8

    const/16 v210, 0x0

    const-string v205, "dev.imranr.obtainium"

    const-string v206, "ImranR98"

    const-string v207, "Obtainium"

    const/16 v208, 0x0

    move-object/from16 v204, v211

    invoke-direct/range {v204 .. v210}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    move-object/from16 v204, v15

    new-instance v15, Lcom/apkupdater/data/github/GitHubApp;

    const-string v205, "Olauncher-L-"

    move-object/from16 v206, v14

    invoke-static/range {v205 .. v205}, Lcom/apkupdater/data/github/GitHubAppKt;->notContains(Ljava/lang/String;)Lt3/h;

    move-result-object v14

    move-object/from16 v205, v13

    const-string v13, "app.olauncher"

    move-object/from16 v207, v12

    const-string v12, "tanujnotes"

    move-object/from16 v208, v10

    const-string v10, "Olauncher"

    invoke-direct {v15, v13, v12, v10, v14}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v217, 0x8

    const/16 v218, 0x0

    const-string v213, "it.feio.android.omninotes"

    const-string v214, "federicoiosue"

    const-string v215, "Omni-Notes"

    move-object/from16 v212, v10

    invoke-direct/range {v212 .. v218}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v224, 0x8

    const/16 v225, 0x0

    const-string v220, "com.mkulesh.onpc"

    const-string v221, "mkulesh"

    const-string v222, "onpc"

    const/16 v223, 0x0

    move-object/from16 v219, v12

    invoke-direct/range {v219 .. v225}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v13, Lcom/apkupdater/data/github/GitHubApp;

    const-string v213, "com.darkempire78.opencalculator"

    const-string v214, "Darkempire78"

    const-string v215, "OpenCalc"

    move-object/from16 v212, v13

    invoke-direct/range {v212 .. v218}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v14, Lcom/apkupdater/data/github/GitHubApp;

    const-string v220, "com.app.openlib"

    const-string v221, "dstark5"

    const-string v222, "Openlib"

    move-object/from16 v219, v14

    invoke-direct/range {v219 .. v225}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v209, Lcom/apkupdater/data/github/GitHubApp;

    const-string v213, "software.mdev.bookstracker"

    const-string v214, "mateusz-bak"

    const-string v215, "openreads-android"

    move-object/from16 v212, v209

    invoke-direct/range {v212 .. v218}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v210, Lcom/apkupdater/data/github/GitHubApp;

    const-string v220, "app.organicmaps"

    const-string v221, "organicmaps"

    const-string v222, "organicmaps"

    move-object/from16 v219, v210

    invoke-direct/range {v219 .. v225}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v219, Lcom/apkupdater/data/github/GitHubApp;

    const-string v213, "sh.ppy.osulazer"

    const-string v214, "ppy"

    const-string v215, "osu"

    move-object/from16 v212, v219

    invoke-direct/range {v212 .. v218}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v212, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v225, 0x8

    const/16 v226, 0x0

    const-string v221, "com.arjanvlek.oxygenupdater"

    const-string v222, "oxygen-updater"

    const-string v223, "oxygen-updater"

    const/16 v224, 0x0

    move-object/from16 v220, v212

    invoke-direct/range {v220 .. v226}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v213, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v232, 0x8

    const/16 v233, 0x0

    const-string v228, "org.catrobat.paintroid"

    const-string v229, "Catrobat"

    const-string v230, "Paintroid"

    const/16 v231, 0x0

    move-object/from16 v227, v213

    invoke-direct/range {v227 .. v233}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v214, Lcom/apkupdater/data/github/GitHubApp;

    const-string v221, "com.arn.scrobble"

    const-string v222, "kawaiiDango"

    const-string v223, "pano-scrobbler"

    move-object/from16 v220, v214

    invoke-direct/range {v220 .. v226}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v215, Lcom/apkupdater/data/github/GitHubApp;

    const-string v228, "app.grapheneos.pdfviewer"

    const-string v229, "GrapheneOS"

    const-string v230, "PdfViewer"

    move-object/from16 v227, v215

    invoke-direct/range {v227 .. v233}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v216, Lcom/apkupdater/data/github/GitHubApp;

    const-string v221, "app.simple.peri"

    const-string v222, "Hamza417"

    const-string v223, "Peri"

    move-object/from16 v220, v216

    invoke-direct/range {v220 .. v226}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v217, Lcom/apkupdater/data/github/GitHubApp;

    const-string v228, "dnsfilter.android"

    const-string v229, "IngoZenz"

    const-string v230, "personaldnsfilter"

    move-object/from16 v227, v217

    invoke-direct/range {v227 .. v233}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v218, Lcom/apkupdater/data/github/GitHubApp;

    const-string v221, "com.perol.play.pixez"

    const-string v222, "Notsfsssf"

    const-string v223, "pixez-flutter"

    move-object/from16 v220, v218

    invoke-direct/range {v220 .. v226}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v220, Lcom/apkupdater/data/github/GitHubApp;

    const-string v228, "com.fexed.spacecadetpinball"

    const-string v229, "fexed"

    const-string v230, "Pinball-on-Android"

    move-object/from16 v227, v220

    invoke-direct/range {v227 .. v233}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v228, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v226, 0x8

    const/16 v227, 0x0

    const-string v222, "com.ismartcoding.plain"

    const-string v223, "ismartcoding"

    const-string v224, "plain-app"

    const/16 v225, 0x0

    move-object/from16 v221, v228

    invoke-direct/range {v221 .. v227}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v221, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v234, 0x8

    const/16 v235, 0x0

    const-string v230, "com.brouken.player"

    const-string v231, "moneytoo"

    const-string v232, "Player"

    move-object/from16 v229, v221

    invoke-direct/range {v229 .. v235}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v222, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v241, 0x8

    const/16 v242, 0x0

    const-string v237, "hu.vmiklos.plees_tracker"

    const-string v238, "vmiklos"

    const-string v239, "plees-tracker"

    const/16 v240, 0x0

    move-object/from16 v236, v222

    invoke-direct/range {v236 .. v242}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v223, Lcom/apkupdater/data/github/GitHubApp;

    const-string v230, "com.spicychair.weather"

    const-string v231, "SpicyChair"

    const-string v232, "pluvia_weather_flutter"

    move-object/from16 v229, v223

    invoke-direct/range {v229 .. v235}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v224, Lcom/apkupdater/data/github/GitHubApp;

    const-string v237, "com.pocket_plan.j7_003"

    const-string v238, "RayLeaf-Studios"

    const-string v239, "PocketPlan"

    move-object/from16 v236, v224

    invoke-direct/range {v236 .. v242}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v225, Lcom/apkupdater/data/github/GitHubApp;

    const-string v230, "org.secuso.privacyfriendly2048"

    const-string v231, "SecUSo"

    const-string v232, "privacy-friendly-2048"

    move-object/from16 v229, v225

    invoke-direct/range {v229 .. v235}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v226, Lcom/apkupdater/data/github/GitHubApp;

    const-string v237, "org.secuso.privacyfriendlybackup"

    const-string v238, "SecUSo"

    const-string v239, "privacy-friendly-backup"

    move-object/from16 v236, v226

    invoke-direct/range {v236 .. v242}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v227, Lcom/apkupdater/data/github/GitHubApp;

    const-string v230, "org.secuso.privacyfriendlybattleship"

    const-string v231, "SecUSo"

    const-string v232, "privacy-friendly-battleship"

    move-object/from16 v229, v227

    invoke-direct/range {v229 .. v235}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v229, Lcom/apkupdater/data/github/GitHubApp;

    const-string v237, "org.secuso.privacyfriendlyboardgameclock"

    const-string v238, "SecUSo"

    const-string v239, "privacy-friendly-boardgame-clock"

    move-object/from16 v236, v229

    invoke-direct/range {v236 .. v242}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v237, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v235, 0x8

    const/16 v236, 0x0

    const-string v231, "org.secuso.privacyfriendlycircuittraining"

    const-string v232, "SecUSo"

    const-string v233, "privacy-friendly-circuit-training-exercises"

    const/16 v234, 0x0

    move-object/from16 v230, v237

    invoke-direct/range {v230 .. v236}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v230, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v243, 0x8

    const/16 v244, 0x0

    const-string v239, "org.secuso.privacyfriendlydame"

    const-string v240, "SecUSo"

    const-string v241, "privacy-friendly-dame"

    move-object/from16 v238, v230

    invoke-direct/range {v238 .. v244}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v231, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v250, 0x8

    const/16 v251, 0x0

    const-string v246, "org.secuso.privacyfriendlyyahtzeedicer"

    const-string v247, "SecUSo"

    const-string v248, "privacy-friendly-dice-game"

    const/16 v249, 0x0

    move-object/from16 v245, v231

    invoke-direct/range {v245 .. v251}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v232, Lcom/apkupdater/data/github/GitHubApp;

    const-string v239, "org.secuso.privacyfriendlydicer"

    const-string v240, "SecUSo"

    const-string v241, "privacy-friendly-dicer"

    move-object/from16 v238, v232

    invoke-direct/range {v238 .. v244}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v233, Lcom/apkupdater/data/github/GitHubApp;

    const-string v246, "org.secuso.privacyfriendlyfinancemanager"

    const-string v247, "SecUSo"

    const-string v248, "privacy-friendly-finance-manager"

    move-object/from16 v245, v233

    invoke-direct/range {v245 .. v251}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v234, Lcom/apkupdater/data/github/GitHubApp;

    const-string v239, "org.secuso.privacyfriendlyfoodtracker"

    const-string v240, "SecUSo"

    const-string v241, "privacy-friendly-food-tracker"

    move-object/from16 v238, v234

    invoke-direct/range {v238 .. v244}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v235, Lcom/apkupdater/data/github/GitHubApp;

    const-string v246, "org.secuso.privacyfriendlyintervaltimer"

    const-string v247, "SecUSo"

    const-string v248, "privacy-friendly-interval-timer"

    move-object/from16 v245, v235

    invoke-direct/range {v245 .. v251}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v236, Lcom/apkupdater/data/github/GitHubApp;

    const-string v239, "org.secuso.privacyfriendlyludo"

    const-string v240, "SecUSo"

    const-string v241, "privacy-friendly-ludo"

    move-object/from16 v238, v236

    invoke-direct/range {v238 .. v244}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v238, Lcom/apkupdater/data/github/GitHubApp;

    const-string v246, "org.secuso.privacyfriendlymemory"

    const-string v247, "SecUSo"

    const-string v248, "privacy-friendly-memo-game"

    move-object/from16 v245, v238

    invoke-direct/range {v245 .. v251}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v246, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v244, 0x8

    const/16 v245, 0x0

    const-string v240, "org.secuso.privacyfriendlyminesweeper"

    const-string v241, "SecUSo"

    const-string v242, "privacy-friendly-minesweeper"

    const/16 v243, 0x0

    move-object/from16 v239, v246

    invoke-direct/range {v239 .. v245}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v239, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v252, 0x8

    const/16 v253, 0x0

    const-string v248, "org.secuso.privacyfriendlynotes"

    const-string v249, "SecUSo"

    const-string v250, "privacy-friendly-notes"

    move-object/from16 v247, v239

    invoke-direct/range {v247 .. v253}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v240, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v241, 0x8

    const/16 v242, 0x0

    const-string v255, "org.secuso.privacyfriendlypaindiary"

    const-string v243, "SecUSo"

    const-string v244, "privacy-friendly-pain-diary"

    move-object/from16 v254, v240

    move-object/16 v256, v243

    move-object/16 v257, v244

    move-object/16 v258, v245

    move/16 v259, v241

    move-object/16 v260, v242

    invoke-direct/range {v254 .. v260}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v241, Lcom/apkupdater/data/github/GitHubApp;

    const-string v248, "org.secuso.privacyfriendlypasswordgenerator"

    const-string v249, "SecUSo"

    const-string v250, "privacy-friendly-passwordgenerator"

    move-object/from16 v247, v241

    invoke-direct/range {v247 .. v253}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v242, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v243, 0x8

    const/16 v244, 0x0

    const-string v255, "org.secuso.privacyfriendlypausinghealthily"

    const-string v245, "SecUSo"

    const-string v247, "privacy-friendly-pausing-healthily"

    const/16 v248, 0x0

    move-object/from16 v254, v242

    move-object/16 v256, v245

    move-object/16 v257, v247

    move-object/16 v258, v248

    move/16 v259, v243

    move-object/16 v260, v244

    invoke-direct/range {v254 .. v260}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v243, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v244, 0x8

    const/16 v245, 0x0

    const-string v247, "org.secuso.privacyfriendlyactivitytracker"

    const-string v248, "SecUSo"

    const-string v249, "privacy-friendly-pedometer"

    const/16 v250, 0x0

    move-object/16 v256, v243

    move-object/16 v257, v247

    move-object/16 v258, v248

    move-object/16 v259, v249

    move-object/16 v260, v250

    move/16 v261, v244

    move-object/16 v262, v245

    invoke-direct/range {v256 .. v262}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v244, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v245, 0x8

    const/16 v247, 0x0

    const-string v252, "org.secuso.privacyfriendlypin"

    const-string v253, "SecUSo"

    const-string v254, "privacy-friendly-pin-mnemonic"

    const/16 v255, 0x0

    move-object/from16 v251, v244

    move/16 v256, v245

    move-object/16 v257, v247

    invoke-direct/range {v251 .. v257}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v245, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v247, 0x8

    const/16 v248, 0x0

    const-string v249, "com.secuso.privacyFriendlyCodeScanner"

    const-string v250, "SecUSo"

    const-string v251, "privacy-friendly-qr-scanner"

    const/16 v252, 0x0

    move-object/16 v256, v245

    move-object/16 v257, v249

    move-object/16 v258, v250

    move-object/16 v259, v251

    move-object/16 v260, v252

    move/16 v261, v247

    move-object/16 v262, v248

    invoke-direct/range {v256 .. v262}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v247, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v248, 0x8

    const/16 v249, 0x0

    const-string v254, "org.secuso.privacyfriendlyrecknoningskills"

    const-string v255, "SecUSo"

    const-string v250, "privacy-friendly-reckoning-skills"

    const/16 v251, 0x0

    move-object/from16 v253, v247

    move-object/16 v256, v250

    move-object/16 v257, v251

    move/16 v258, v248

    move-object/16 v259, v249

    invoke-direct/range {v253 .. v259}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v248, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v249, 0x8

    const/16 v250, 0x0

    const-string v251, "org.secuso.privacyfriendlyrockpaperscissorsboardgame"

    const-string v252, "SecUSo"

    const-string v253, "privacy-friendly-rock-paper-scissors-boardgame"

    const/16 v254, 0x0

    move-object/16 v256, v248

    move-object/16 v257, v251

    move-object/16 v258, v252

    move-object/16 v259, v253

    move-object/16 v260, v254

    move/16 v261, v249

    move-object/16 v262, v250

    invoke-direct/range {v256 .. v262}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v249, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v250, 0x8

    const/16 v251, 0x0

    const-string v252, "org.secuso.privacyfriendlyrulerapp"

    const-string v253, "SecUSo"

    const-string v254, "privacy-friendly-ruler"

    const/16 v255, 0x0

    move-object/16 v259, v255

    move-object/from16 v255, v249

    move-object/16 v256, v252

    move-object/16 v257, v253

    move-object/16 v258, v254

    move/16 v260, v250

    move-object/16 v261, v251

    invoke-direct/range {v255 .. v261}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v251, 0x8

    const-string v253, "privacyfriendlyshoppinglist.secuso.org.privacyfriendlyshoppinglist"

    const-string v254, "SecUSo"

    const-string v255, "privacy-friendly-shopping-list"

    const/16 v252, 0x0

    move-object/16 v260, v250

    move-object/16 v261, v253

    move-object/16 v262, v254

    move-object/16 v263, v255

    move-object/16 v264, v252

    move/16 v265, v251

    const/16 v251, 0x0

    move-object/16 v266, v251

    invoke-direct/range {v260 .. v266}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v251, Lcom/apkupdater/data/github/GitHubApp;

    const/16 v255, 0x8

    const/16 v254, 0x0

    const-string v253, "org.secuso.privacyfriendlysketching"

    const-string v252, "SecUSo"

    move/16 v256, v255

    const-string v255, "privacy-friendly-sketching"

    move-object/16 v259, v250

    const/16 v250, 0x0

    move-object/16 v257, v252

    move-object/from16 v252, v251

    move-object/16 v258, v254

    move-object/from16 v254, v257

    move/16 v257, v256

    move-object/16 v256, v250

    invoke-direct/range {v252 .. v258}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v254, "org.secuso.privacyfriendlysolitaire"

    const-string v255, "SecUSo"

    const-string v253, "privacy-friendly-solitaire"

    const/16 v252, 0x0

    move-object/16 v260, v250

    move-object/16 v261, v254

    move-object/16 v262, v255

    move-object/16 v263, v253

    move-object/16 v264, v252

    const/16 v252, 0x8

    move/16 v265, v252

    const/16 v252, 0x0

    move-object/16 v266, v252

    invoke-direct/range {v260 .. v266}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v252, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "org.secuso.privacyfriendlysudoku"

    const-string v254, "SecUSo"

    const-string v253, "privacy-friendly-sudoku"

    move-object/16 v258, v250

    const/16 v250, 0x0

    move-object/16 v266, v252

    move-object/16 v267, v255

    move-object/16 v268, v254

    move-object/16 v269, v253

    move-object/16 v270, v250

    const/16 v250, 0x8

    move/16 v271, v250

    const/16 v250, 0x0

    move-object/16 v272, v250

    invoke-direct/range {v266 .. v272}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "org.secuso.privacyfriendlytapemeasure"

    const-string v254, "SecUSo"

    const-string v253, "privacy-friendly-tape-measure"

    move-object/16 v260, v252

    const/16 v252, 0x0

    move-object/16 v272, v250

    move-object/16 v273, v255

    move-object/16 v274, v254

    move-object/16 v275, v253

    move-object/16 v276, v252

    const/16 v252, 0x8

    move/16 v277, v252

    const/16 v252, 0x0

    move-object/16 v278, v252

    invoke-direct/range {v272 .. v278}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v252, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "org.secuso.privacyfriendlytodolist"

    const-string v254, "SecUSo"

    const-string v253, "privacy-friendly-todo-list"

    move-object/16 v268, v250

    const/16 v250, 0x0

    move-object/16 v261, v252

    move-object/16 v262, v255

    move-object/16 v263, v254

    move-object/16 v264, v253

    move-object/16 v265, v250

    const/16 v250, 0x8

    move/16 v266, v250

    const/16 v250, 0x0

    move-object/16 v267, v250

    invoke-direct/range {v261 .. v267}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "org.secuso.privacyfriendlyweather"

    const-string v254, "SecUSo"

    const-string v253, "privacy-friendly-weather"

    const/16 v252, 0x0

    move-object/16 v269, v250

    move-object/16 v270, v255

    move-object/16 v271, v254

    move-object/16 v272, v253

    move-object/16 v273, v252

    const/16 v252, 0x8

    move/16 v274, v252

    const/16 v252, 0x0

    move-object/16 v275, v252

    invoke-direct/range {v269 .. v275}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v252, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "org.secuso.privacyfriendlycardgameone"

    const-string v254, "SecUSo"

    const-string v253, "privacy-friendly-werewolf"

    move-object/16 v262, v250

    const/16 v250, 0x0

    move-object/16 v275, v252

    move-object/16 v276, v255

    move-object/16 v277, v254

    move-object/16 v278, v253

    move-object/16 v279, v250

    const/16 v250, 0x8

    move/16 v280, v250

    const/16 v250, 0x0

    move-object/16 v281, v250

    invoke-direct/range {v275 .. v281}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "hr.dtakac.prognoza"

    const-string v254, "davidtakac"

    const-string v253, "prognoza"

    move-object/16 v263, v252

    const/16 v252, 0x0

    move-object/16 v281, v250

    move-object/16 v282, v255

    move-object/16 v283, v254

    move-object/16 v284, v253

    move-object/16 v285, v252

    const/16 v252, 0x8

    move/16 v286, v252

    const/16 v252, 0x0

    move-object/16 v287, v252

    invoke-direct/range {v281 .. v287}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v252, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "com.prateekmedia.pstube"

    const-string v254, "prateekmedia"

    const-string v253, "pstube"

    move-object/16 v264, v250

    const/16 v250, 0x0

    move-object/16 v269, v252

    move-object/16 v270, v255

    move-object/16 v271, v254

    move-object/16 v272, v253

    move-object/16 v273, v250

    const/16 v250, 0x8

    move/16 v274, v250

    const/16 v250, 0x0

    move-object/16 v275, v250

    invoke-direct/range {v269 .. v275}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "com.utopia.pxviewr"

    const-string v254, "alphasp"

    const-string v253, "pxview"

    move-object/16 v265, v252

    const/16 v252, 0x0

    move-object/16 v275, v250

    move-object/16 v276, v255

    move-object/16 v277, v254

    move-object/16 v278, v253

    move-object/16 v279, v252

    const/16 v252, 0x8

    move/16 v280, v252

    const/16 v252, 0x0

    move-object/16 v281, v252

    invoke-direct/range {v275 .. v281}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v252, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "org.mavlink.qgroundcontrolbeta"

    const-string v254, "mavlink"

    const-string v253, "QGroundControl"

    move-object/16 v266, v250

    const/16 v250, 0x0

    move-object/16 v281, v252

    move-object/16 v282, v255

    move-object/16 v283, v254

    move-object/16 v284, v253

    move-object/16 v285, v250

    const/16 v250, 0x8

    move/16 v286, v250

    const/16 v250, 0x0

    move-object/16 v287, v250

    invoke-direct/range {v281 .. v287}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "com.moez.QKSMS"

    const-string v254, "moezbhatti"

    const-string v253, "qksms"

    move-object/16 v267, v252

    const/16 v252, 0x0

    move-object/16 v269, v250

    move-object/16 v270, v255

    move-object/16 v271, v254

    move-object/16 v272, v253

    move-object/16 v273, v252

    const/16 v252, 0x8

    move/16 v274, v252

    const/16 v252, 0x0

    move-object/16 v275, v252

    invoke-direct/range {v269 .. v275}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v252, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "com.example.barcodescanner"

    const-string v254, "wewewe718"

    const-string v253, "QrAndBarcodeScanner"

    const/16 v250, 0x0

    move-object/16 v275, v252

    move-object/16 v276, v255

    move-object/16 v277, v254

    move-object/16 v278, v253

    move-object/16 v279, v250

    const/16 v250, 0x8

    move/16 v280, v250

    const/16 v250, 0x0

    move-object/16 v281, v250

    invoke-direct/range {v275 .. v281}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "com.lagradost.quicknovel"

    const-string v254, "LagradOst"

    const-string v253, "QuickNovel"

    move-object/16 v270, v252

    const/16 v252, 0x0

    move-object/16 v281, v250

    move-object/16 v282, v255

    move-object/16 v283, v254

    move-object/16 v284, v253

    move-object/16 v285, v252

    const/16 v252, 0x8

    move/16 v286, v252

    const/16 v252, 0x0

    move-object/16 v287, v252

    invoke-direct/range {v281 .. v287}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v252, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "dev.octoshrimpy.quik"

    const-string v254, "octoshrimpy"

    const-string v253, "quik"

    move-object/16 v278, v250

    const/16 v250, 0x0

    move-object/16 v271, v252

    move-object/16 v272, v255

    move-object/16 v273, v254

    move-object/16 v274, v253

    move-object/16 v275, v250

    const/16 v250, 0x8

    move/16 v276, v250

    const/16 v250, 0x0

    move-object/16 v277, v250

    invoke-direct/range {v271 .. v277}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "net.programmierecke.radiodroid2"

    const-string v254, "segler-alex"

    const-string v253, "RadioDroid"

    const/16 v252, 0x0

    move-object/16 v279, v250

    move-object/16 v280, v255

    move-object/16 v281, v254

    move-object/16 v282, v253

    move-object/16 v283, v252

    const/16 v252, 0x8

    move/16 v284, v252

    const/16 v252, 0x0

    move-object/16 v285, v252

    invoke-direct/range {v279 .. v285}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v252, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "com.yoshi.rain"

    const-string v254, "DarkMooNight"

    const-string v253, "Rain"

    move-object/16 v272, v250

    const/16 v250, 0x0

    move-object/16 v285, v252

    move-object/16 v286, v255

    move-object/16 v287, v254

    move-object/16 v288, v253

    move-object/16 v289, v250

    const/16 v250, 0x8

    move/16 v290, v250

    const/16 v250, 0x0

    move-object/16 v291, v250

    invoke-direct/range {v285 .. v291}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "com.minar.randomix"

    const-string v254, "m-i-n-a-r"

    const-string v253, "randomix"

    move-object/16 v273, v252

    const/16 v252, 0x0

    move-object/16 v291, v250

    move-object/16 v292, v255

    move-object/16 v293, v254

    move-object/16 v294, v253

    move-object/16 v295, v252

    const/16 v252, 0x8

    move/16 v296, v252

    const/16 v252, 0x0

    move-object/16 v297, v252

    invoke-direct/range {v291 .. v297}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v252, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "me.ash.reader"

    const-string v254, "Ashinch"

    const-string v253, "ReadYou"

    move-object/16 v274, v250

    const/16 v250, 0x0

    move-object/16 v279, v252

    move-object/16 v280, v255

    move-object/16 v281, v254

    move-object/16 v282, v253

    move-object/16 v283, v250

    const/16 v250, 0x8

    move/16 v284, v250

    const/16 v250, 0x0

    move-object/16 v285, v250

    invoke-direct/range {v279 .. v285}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "com.pavelrekun.rekado"

    const-string v254, "MenosGrante"

    const-string v253, "Rekado"

    move-object/16 v275, v252

    const/16 v252, 0x0

    move-object/16 v285, v250

    move-object/16 v286, v255

    move-object/16 v287, v254

    move-object/16 v288, v253

    move-object/16 v289, v252

    const/16 v252, 0x8

    move/16 v290, v252

    const/16 v252, 0x0

    move-object/16 v291, v252

    invoke-direct/range {v285 .. v291}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v252, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "com.bnyro.recorder"

    const-string v254, "you-apps"

    const-string v253, "RecordYou"

    move-object/16 v276, v250

    const/16 v250, 0x0

    move-object/16 v291, v252

    move-object/16 v292, v255

    move-object/16 v293, v254

    move-object/16 v294, v253

    move-object/16 v295, v250

    const/16 v250, 0x8

    move/16 v296, v250

    const/16 v250, 0x0

    move-object/16 v297, v250

    invoke-direct/range {v291 .. v297}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v250, Lcom/apkupdater/data/github/GitHubApp;

    const-string v255, "com.cgutman.androidremotedebugger"

    const-string v254, "cgutman"

    const-string v253, "RemoteAdbShell"

    move-object/16 v277, v252

    const/16 v252, 0x0

    move-object/16 v279, v250

    move-object/16 v280, v255

    move-object/16 v281, v254

    move-object/16 v282, v253

    move-object/16 v283, v252

    const/16 v252, 0x8

    move/16 v284, v252

    const/16 v252, 0x0

    move-object/16 v285, v252

    invoke-direct/range {v279 .. v285}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    move-object/from16 v252, v14

    new-instance v14, Lcom/apkupdater/data/github/GitHubApp;

    const-string v253, "freebVNC"

    move-object/from16 v254, v13

    invoke-static/range {v253 .. v253}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v13

    move-object/from16 v253, v12

    const-string v12, "com.iiordanov.freebVNC"

    move-object/from16 v255, v10

    const-string v10, "iiordanov"

    move-object/16 v256, v15

    const-string v15, "remote-desktop-clients"

    invoke-direct {v14, v12, v10, v15, v13}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v13, "freeaRDP"

    invoke-static {v13}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v13

    move-object/16 v257, v14

    const-string v14, "com.iiordanov.freeaRDP"

    invoke-direct {v12, v14, v10, v15, v13}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "org.quantumbadger.redreader"

    const-string v14, "QuantumBadger"

    const-string v13, "RedReader"

    move-object/16 v286, v12

    const/4 v12, 0x0

    move-object/16 v279, v10

    move-object/16 v280, v15

    move-object/16 v281, v14

    move-object/16 v282, v13

    move-object/16 v283, v12

    const/16 v12, 0x8

    move/16 v284, v12

    const/4 v12, 0x0

    move-object/16 v285, v12

    invoke-direct/range {v279 .. v285}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.celzero.bravedns"

    const-string v14, "celzero"

    const-string v13, "rethink-app"

    move-object/16 v281, v10

    const/4 v10, 0x0

    move-object/16 v287, v12

    move-object/16 v288, v15

    move-object/16 v289, v14

    move-object/16 v290, v13

    move-object/16 v291, v10

    const/16 v10, 0x8

    move/16 v292, v10

    const/4 v10, 0x0

    move-object/16 v293, v10

    invoke-direct/range {v287 .. v293}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "code.name.monkey.retromusic"

    const-string v14, "RetroMusicPlayer"

    const-string v13, "RetroMusicPlayer"

    move-object/16 v282, v12

    const/4 v12, 0x0

    move-object/16 v293, v10

    move-object/16 v294, v15

    move-object/16 v295, v14

    move-object/16 v296, v13

    move-object/16 v297, v12

    const/16 v12, 0x8

    move/16 v298, v12

    const/4 v12, 0x0

    move-object/16 v299, v12

    invoke-direct/range {v293 .. v299}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "app.revanced.android.youtube"

    const-string v14, "NoName-exe"

    const-string v13, "revanced"

    move-object/16 v283, v10

    const/4 v10, 0x0

    move-object/16 v299, v12

    move-object/16 v300, v15

    move-object/16 v301, v14

    move-object/16 v302, v13

    move-object/16 v303, v10

    const/16 v10, 0x8

    move/16 v304, v10

    const/4 v10, 0x0

    move-object/16 v305, v10

    invoke-direct/range {v299 .. v305}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "app.rvx.android.youtube"

    const-string v14, "NoName-exe"

    const-string v13, "revanced-extended"

    move-object/16 v284, v12

    const/4 v12, 0x0

    move-object/16 v287, v10

    move-object/16 v288, v15

    move-object/16 v289, v14

    move-object/16 v290, v13

    move-object/16 v291, v12

    const/16 v12, 0x8

    move/16 v292, v12

    const/4 v12, 0x0

    move-object/16 v293, v12

    invoke-direct/range {v287 .. v293}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "app.revanced.manager.flutter"

    const-string v14, "revanced"

    const-string v13, "revanced-manager"

    move-object/16 v285, v10

    const/4 v10, 0x0

    move-object/16 v293, v12

    move-object/16 v294, v15

    move-object/16 v295, v14

    move-object/16 v296, v13

    move-object/16 v297, v10

    const/16 v10, 0x8

    move/16 v298, v10

    const/4 v10, 0x0

    move-object/16 v299, v10

    invoke-direct/range {v293 .. v299}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "it.fast4x.rimusic"

    const-string v14, "fast4x"

    const-string v13, "RiMusic"

    move-object/16 v287, v12

    const/4 v12, 0x0

    move-object/16 v299, v10

    move-object/16 v300, v15

    move-object/16 v301, v14

    move-object/16 v302, v13

    move-object/16 v303, v12

    const/16 v12, 0x8

    move/16 v304, v12

    const/4 v12, 0x0

    move-object/16 v305, v12

    invoke-direct/range {v299 .. v305}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.carriez.flutter_hbb"

    const-string v14, "rustdesk"

    const-string v13, "rustdesk"

    move-object/16 v295, v10

    const/4 v10, 0x0

    move-object/16 v288, v12

    move-object/16 v289, v15

    move-object/16 v290, v14

    move-object/16 v291, v13

    move-object/16 v292, v10

    const/16 v10, 0x8

    move/16 v293, v10

    const/4 v10, 0x0

    move-object/16 v294, v10

    invoke-direct/range {v288 .. v294}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.adilhanney.saber"

    const-string v14, "saber-notes"

    const-string v13, "saber"

    const/4 v12, 0x0

    move-object/16 v296, v10

    move-object/16 v297, v15

    move-object/16 v298, v14

    move-object/16 v299, v13

    move-object/16 v300, v12

    const/16 v12, 0x8

    move/16 v301, v12

    const/4 v12, 0x0

    move-object/16 v302, v12

    invoke-direct/range {v296 .. v302}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.trisven.safenotes"

    const-string v14, "keshav-space"

    const-string v13, "safenotes"

    move-object/16 v289, v10

    const/4 v10, 0x0

    move-object/16 v302, v12

    move-object/16 v303, v15

    move-object/16 v304, v14

    move-object/16 v305, v13

    move-object/16 v306, v10

    const/16 v10, 0x8

    move/16 v307, v10

    const/4 v10, 0x0

    move-object/16 v308, v10

    invoke-direct/range {v302 .. v308}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "info.dvkr.screenstream"

    const-string v14, "dkrivoruchko"

    const-string v13, "ScreenStream"

    move-object/16 v290, v12

    const/4 v12, 0x0

    move-object/16 v308, v10

    move-object/16 v309, v15

    move-object/16 v310, v14

    move-object/16 v311, v13

    move-object/16 v312, v12

    const/16 v12, 0x8

    move/16 v313, v12

    const/4 v12, 0x0

    move-object/16 v314, v12

    invoke-direct/range {v308 .. v314}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "eu.darken.sdmse"

    const-string v14, "d4rken-org"

    const-string v13, "sdmaid-se"

    move-object/16 v291, v10

    const/4 v10, 0x0

    move-object/16 v296, v12

    move-object/16 v297, v15

    move-object/16 v298, v14

    move-object/16 v299, v13

    move-object/16 v300, v10

    const/16 v10, 0x8

    move/16 v301, v10

    const/4 v10, 0x0

    move-object/16 v302, v10

    invoke-direct/range {v296 .. v302}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.junkfood.seal"

    const-string v14, "JunkFood02"

    const-string v13, "Seal"

    move-object/16 v292, v12

    const/4 v12, 0x0

    move-object/16 v302, v10

    move-object/16 v303, v15

    move-object/16 v304, v14

    move-object/16 v305, v13

    move-object/16 v306, v12

    const/16 v12, 0x8

    move/16 v307, v12

    const/4 v12, 0x0

    move-object/16 v308, v12

    invoke-direct/range {v302 .. v308}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "network.loki.messenger"

    const-string v14, "oxen-io"

    const-string v13, "session-android"

    move-object/16 v293, v10

    const/4 v10, 0x0

    move-object/16 v308, v12

    move-object/16 v309, v15

    move-object/16 v310, v14

    move-object/16 v311, v13

    move-object/16 v312, v10

    const/16 v10, 0x8

    move/16 v313, v10

    const/4 v10, 0x0

    move-object/16 v314, v10

    invoke-direct/range {v308 .. v314}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "moe.shizuku.privileged.api"

    const-string v14, "RikkaApps"

    const-string v13, "Shizuku"

    move-object/16 v294, v12

    const/4 v12, 0x0

    move-object/16 v296, v10

    move-object/16 v297, v15

    move-object/16 v298, v14

    move-object/16 v299, v13

    move-object/16 v300, v12

    const/16 v12, 0x8

    move/16 v301, v12

    const/4 v12, 0x0

    move-object/16 v302, v12

    invoke-direct/range {v296 .. v302}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.michaldrabik.showly2"

    const-string v14, "michaldrabik"

    const-string v13, "showly-2.0"

    const/4 v10, 0x0

    move-object/16 v302, v12

    move-object/16 v303, v15

    move-object/16 v304, v14

    move-object/16 v305, v13

    move-object/16 v306, v10

    const/16 v10, 0x8

    move/16 v307, v10

    const/4 v10, 0x0

    move-object/16 v308, v10

    invoke-direct/range {v302 .. v308}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.applauncher"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-App-Launcher"

    move-object/16 v297, v12

    const/4 v12, 0x0

    move-object/16 v308, v10

    move-object/16 v309, v15

    move-object/16 v310, v14

    move-object/16 v311, v13

    move-object/16 v312, v12

    const/16 v12, 0x8

    move/16 v313, v12

    const/4 v12, 0x0

    move-object/16 v314, v12

    invoke-direct/range {v308 .. v314}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.calculator"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Calculator"

    move-object/16 v305, v10

    const/4 v10, 0x0

    move-object/16 v298, v12

    move-object/16 v299, v15

    move-object/16 v300, v14

    move-object/16 v301, v13

    move-object/16 v302, v10

    const/16 v10, 0x8

    move/16 v303, v10

    const/4 v10, 0x0

    move-object/16 v304, v10

    invoke-direct/range {v298 .. v304}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.calendar.pro"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Calendar"

    const/4 v12, 0x0

    move-object/16 v306, v10

    move-object/16 v307, v15

    move-object/16 v308, v14

    move-object/16 v309, v13

    move-object/16 v310, v12

    const/16 v12, 0x8

    move/16 v311, v12

    const/4 v12, 0x0

    move-object/16 v312, v12

    invoke-direct/range {v306 .. v312}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.camera"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Camera"

    move-object/16 v299, v10

    const/4 v10, 0x0

    move-object/16 v312, v12

    move-object/16 v313, v15

    move-object/16 v314, v14

    move-object/16 v315, v13

    move-object/16 v316, v10

    const/16 v10, 0x8

    move/16 v317, v10

    const/4 v10, 0x0

    move-object/16 v318, v10

    invoke-direct/range {v312 .. v318}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.clock"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Clock"

    move-object/16 v300, v12

    const/4 v12, 0x0

    move-object/16 v318, v10

    move-object/16 v319, v15

    move-object/16 v320, v14

    move-object/16 v321, v13

    move-object/16 v322, v12

    const/16 v12, 0x8

    move/16 v323, v12

    const/4 v12, 0x0

    move-object/16 v324, v12

    invoke-direct/range {v318 .. v324}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.contacts.pro"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Contacts"

    move-object/16 v301, v10

    const/4 v10, 0x0

    move-object/16 v306, v12

    move-object/16 v307, v15

    move-object/16 v308, v14

    move-object/16 v309, v13

    move-object/16 v310, v10

    const/16 v10, 0x8

    move/16 v311, v10

    const/4 v10, 0x0

    move-object/16 v312, v10

    invoke-direct/range {v306 .. v312}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.dialer"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Dialer"

    move-object/16 v302, v12

    const/4 v12, 0x0

    move-object/16 v312, v10

    move-object/16 v313, v15

    move-object/16 v314, v14

    move-object/16 v315, v13

    move-object/16 v316, v12

    const/16 v12, 0x8

    move/16 v317, v12

    const/4 v12, 0x0

    move-object/16 v318, v12

    invoke-direct/range {v312 .. v318}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.draw.pro"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Draw"

    move-object/16 v303, v10

    const/4 v10, 0x0

    move-object/16 v318, v12

    move-object/16 v319, v15

    move-object/16 v320, v14

    move-object/16 v321, v13

    move-object/16 v322, v10

    const/16 v10, 0x8

    move/16 v323, v10

    const/4 v10, 0x0

    move-object/16 v324, v10

    invoke-direct/range {v318 .. v324}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.filemanager.pro"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-File-Manager"

    move-object/16 v304, v12

    const/4 v12, 0x0

    move-object/16 v306, v10

    move-object/16 v307, v15

    move-object/16 v308, v14

    move-object/16 v309, v13

    move-object/16 v310, v12

    const/16 v12, 0x8

    move/16 v311, v12

    const/4 v12, 0x0

    move-object/16 v312, v12

    invoke-direct/range {v306 .. v312}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.flashlight"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Flashlight"

    const/4 v10, 0x0

    move-object/16 v312, v12

    move-object/16 v313, v15

    move-object/16 v314, v14

    move-object/16 v315, v13

    move-object/16 v316, v10

    const/16 v10, 0x8

    move/16 v317, v10

    const/4 v10, 0x0

    move-object/16 v318, v10

    invoke-direct/range {v312 .. v318}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.gallery.pro"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Gallery"

    move-object/16 v307, v12

    const/4 v12, 0x0

    move-object/16 v318, v10

    move-object/16 v319, v15

    move-object/16 v320, v14

    move-object/16 v321, v13

    move-object/16 v322, v12

    const/16 v12, 0x8

    move/16 v323, v12

    const/4 v12, 0x0

    move-object/16 v324, v12

    invoke-direct/range {v318 .. v324}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.keyboard"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Keyboard"

    move-object/16 v315, v10

    const/4 v10, 0x0

    move-object/16 v308, v12

    move-object/16 v309, v15

    move-object/16 v310, v14

    move-object/16 v311, v13

    move-object/16 v312, v10

    const/16 v10, 0x8

    move/16 v313, v10

    const/4 v10, 0x0

    move-object/16 v314, v10

    invoke-direct/range {v308 .. v314}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.launcher"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Launcher"

    const/4 v12, 0x0

    move-object/16 v316, v10

    move-object/16 v317, v15

    move-object/16 v318, v14

    move-object/16 v319, v13

    move-object/16 v320, v12

    const/16 v12, 0x8

    move/16 v321, v12

    const/4 v12, 0x0

    move-object/16 v322, v12

    invoke-direct/range {v316 .. v322}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.musicplayer"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Music-Player"

    move-object/16 v309, v10

    const/4 v10, 0x0

    move-object/16 v322, v12

    move-object/16 v323, v15

    move-object/16 v324, v14

    move-object/16 v325, v13

    move-object/16 v326, v10

    const/16 v10, 0x8

    move/16 v327, v10

    const/4 v10, 0x0

    move-object/16 v328, v10

    invoke-direct/range {v322 .. v328}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.notes.pro"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Notes"

    move-object/16 v310, v12

    const/4 v12, 0x0

    move-object/16 v328, v10

    move-object/16 v329, v15

    move-object/16 v330, v14

    move-object/16 v331, v13

    move-object/16 v332, v12

    const/16 v12, 0x8

    move/16 v333, v12

    const/4 v12, 0x0

    move-object/16 v334, v12

    invoke-direct/range {v328 .. v334}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.tomfong.simpleqr"

    const-string v14, "tomfong"

    const-string v13, "simple-qr"

    move-object/16 v311, v10

    const/4 v10, 0x0

    move-object/16 v316, v12

    move-object/16 v317, v15

    move-object/16 v318, v14

    move-object/16 v319, v13

    move-object/16 v320, v10

    const/16 v10, 0x8

    move/16 v321, v10

    const/4 v10, 0x0

    move-object/16 v322, v10

    invoke-direct/range {v316 .. v322}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.smsmessenger"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-SMS-Messenger"

    move-object/16 v312, v12

    const/4 v12, 0x0

    move-object/16 v322, v10

    move-object/16 v323, v15

    move-object/16 v324, v14

    move-object/16 v325, v13

    move-object/16 v326, v12

    const/16 v12, 0x8

    move/16 v327, v12

    const/4 v12, 0x0

    move-object/16 v328, v12

    invoke-direct/range {v322 .. v328}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.simplemobiletools.voicerecorder"

    const-string v14, "SimpleMobileTools"

    const-string v13, "Simple-Voice-Recorder"

    move-object/16 v313, v10

    const/4 v10, 0x0

    move-object/16 v328, v12

    move-object/16 v329, v15

    move-object/16 v330, v14

    move-object/16 v331, v13

    move-object/16 v332, v10

    const/16 v10, 0x8

    move/16 v333, v10

    const/4 v10, 0x0

    move-object/16 v334, v10

    invoke-direct/range {v328 .. v334}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "chat.simplex.app"

    const-string v14, "simplex-chat"

    const-string v13, "simplex-chat"

    move-object/16 v314, v12

    const/4 v12, 0x0

    move-object/16 v316, v10

    move-object/16 v317, v15

    move-object/16 v318, v14

    move-object/16 v319, v13

    move-object/16 v320, v12

    const/16 v12, 0x8

    move/16 v321, v12

    const/4 v12, 0x0

    move-object/16 v322, v12

    invoke-direct/range {v316 .. v322}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.maxrave.simpmusic"

    const-string v14, "maxrave-dev"

    const-string v13, "SimpMusic"

    const/4 v10, 0x0

    move-object/16 v322, v12

    move-object/16 v323, v15

    move-object/16 v324, v14

    move-object/16 v325, v13

    move-object/16 v326, v10

    const/16 v10, 0x8

    move/16 v327, v10

    const/4 v10, 0x0

    move-object/16 v328, v10

    invoke-direct/range {v322 .. v328}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.sketchware.remod"

    const-string v14, "Sketchware-Pro"

    const-string v13, "Sketchware-Pro"

    move-object/16 v317, v12

    const/4 v12, 0x0

    move-object/16 v328, v10

    move-object/16 v329, v15

    move-object/16 v330, v14

    move-object/16 v331, v13

    move-object/16 v332, v12

    const/16 v12, 0x8

    move/16 v333, v12

    const/4 v12, 0x0

    move-object/16 v334, v12

    invoke-direct/range {v328 .. v334}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "app.skydroid"

    const-string v14, "redsolver"

    const-string v13, "skydroid"

    move-object/16 v325, v10

    const/4 v10, 0x0

    move-object/16 v318, v12

    move-object/16 v319, v15

    move-object/16 v320, v14

    move-object/16 v321, v13

    move-object/16 v322, v10

    const/16 v10, 0x8

    move/16 v323, v10

    const/4 v10, 0x0

    move-object/16 v324, v10

    invoke-direct/range {v318 .. v324}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "free.rm.skytube.extra"

    const-string v14, "SkyTubeTeam"

    const-string v13, "SkyTube"

    const/4 v12, 0x0

    move-object/16 v326, v10

    move-object/16 v327, v15

    move-object/16 v328, v14

    move-object/16 v329, v13

    move-object/16 v330, v12

    const/16 v12, 0x8

    move/16 v331, v12

    const/4 v12, 0x0

    move-object/16 v332, v12

    invoke-direct/range {v326 .. v332}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.buzbuz.smartautoclicker"

    const-string v14, "Nain57"

    const-string v13, "Smart-AutoClicker"

    move-object/16 v319, v10

    const/4 v10, 0x0

    move-object/16 v332, v12

    move-object/16 v333, v15

    move-object/16 v334, v14

    move-object/16 v335, v13

    move-object/16 v336, v10

    const/16 v10, 0x8

    move/16 v337, v10

    const/4 v10, 0x0

    move-object/16 v338, v10

    invoke-direct/range {v332 .. v338}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "it.rignanese.leo.slimfacebook"

    const-string v14, "rignaneseleo"

    const-string v13, "SlimSocial-for-Facebook"

    move-object/16 v320, v12

    const/4 v12, 0x0

    move-object/16 v338, v10

    move-object/16 v339, v15

    move-object/16 v340, v14

    move-object/16 v341, v13

    move-object/16 v342, v12

    const/16 v12, 0x8

    move/16 v343, v12

    const/4 v12, 0x0

    move-object/16 v344, v12

    invoke-direct/range {v338 .. v344}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.cookiegames.smartcookie"

    const-string v14, "CookieJarApps"

    const-string v13, "SmartCookieWeb"

    move-object/16 v321, v10

    const/4 v10, 0x0

    move-object/16 v326, v12

    move-object/16 v327, v15

    move-object/16 v328, v14

    move-object/16 v329, v13

    move-object/16 v330, v10

    const/16 v10, 0x8

    move/16 v331, v10

    const/4 v10, 0x0

    move-object/16 v332, v10

    invoke-direct/range {v326 .. v332}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v10, Lcom/apkupdater/data/github/GitHubApp;

    const-string v13, "_beta"

    invoke-static {v13}, Lcom/apkupdater/data/github/GitHubAppKt;->notContains(Ljava/lang/String;)Lt3/h;

    move-result-object v14

    const-string v15, "com.liskovsoft.smarttubetv"

    move-object/16 v279, v12

    const-string v12, "yuliskov"

    move-object/16 v280, v11

    const-string v11, "SmartTube"

    invoke-direct {v10, v15, v12, v11, v14}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v14, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.liskovsoft.smarttubetv.beta"

    invoke-static {v13}, Lcom/apkupdater/data/github/GitHubAppKt;->contains(Ljava/lang/String;)Lt3/h;

    move-result-object v13

    invoke-direct {v14, v15, v12, v11, v13}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.teamsmart.videomanager.tv"

    const-string v13, "yuliskov"

    const-string v12, "SmartTube"

    move-object/16 v324, v14

    const/4 v14, 0x0

    move-object/16 v326, v11

    move-object/16 v327, v15

    move-object/16 v328, v13

    move-object/16 v329, v12

    move-object/16 v330, v14

    const/16 v12, 0x8

    move/16 v331, v12

    const/4 v12, 0x0

    move-object/16 v332, v12

    invoke-direct/range {v326 .. v332}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "org.fossify.smsmessenger"

    const-string v14, "FossifyOrg"

    const-string v13, "SMS-Messenger"

    const/4 v11, 0x0

    move-object/16 v332, v12

    move-object/16 v333, v15

    move-object/16 v334, v14

    move-object/16 v335, v13

    move-object/16 v336, v11

    const/16 v11, 0x8

    move/16 v337, v11

    const/4 v11, 0x0

    move-object/16 v338, v11

    invoke-direct/range {v332 .. v338}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.katiearose.sobriety"

    const-string v14, "KiARC"

    const-string v13, "Sobriety"

    move-object/16 v327, v12

    const/4 v12, 0x0

    move-object/16 v338, v11

    move-object/16 v339, v15

    move-object/16 v340, v14

    move-object/16 v341, v13

    move-object/16 v342, v12

    const/16 v12, 0x8

    move/16 v343, v12

    const/4 v12, 0x0

    move-object/16 v344, v12

    invoke-direct/range {v338 .. v344}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.artxdev.songtube"

    const-string v14, "SongTube"

    const-string v13, "SongTube-App"

    move-object/16 v335, v11

    const/4 v11, 0x0

    move-object/16 v328, v12

    move-object/16 v329, v15

    move-object/16 v330, v14

    move-object/16 v331, v13

    move-object/16 v332, v11

    const/16 v11, 0x8

    move/16 v333, v11

    const/4 v11, 0x0

    move-object/16 v334, v11

    invoke-direct/range {v328 .. v334}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.github.enteraname74.soulsearching"

    const-string v14, "enteraname74"

    const-string v13, "SoulSearching"

    const/4 v12, 0x0

    move-object/16 v336, v11

    move-object/16 v337, v15

    move-object/16 v338, v14

    move-object/16 v339, v13

    move-object/16 v340, v12

    const/16 v12, 0x8

    move/16 v341, v12

    const/4 v12, 0x0

    move-object/16 v342, v12

    invoke-direct/range {v336 .. v342}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.toasterofbread.spmp"

    const-string v14, "toasterofbread"

    const-string v13, "spmp"

    move-object/16 v329, v11

    const/4 v11, 0x0

    move-object/16 v342, v12

    move-object/16 v343, v15

    move-object/16 v344, v14

    move-object/16 v345, v13

    move-object/16 v346, v11

    const/16 v11, 0x8

    move/16 v347, v11

    const/4 v11, 0x0

    move-object/16 v348, v11

    invoke-direct/range {v342 .. v348}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.shabinder.spotiflyer"

    const-string v14, "Shabinder"

    const-string v13, "SpotiFlyer"

    move-object/16 v330, v12

    const/4 v12, 0x0

    move-object/16 v348, v11

    move-object/16 v349, v15

    move-object/16 v350, v14

    move-object/16 v351, v13

    move-object/16 v352, v12

    const/16 v12, 0x8

    move/16 v353, v12

    const/4 v12, 0x0

    move-object/16 v354, v12

    invoke-direct/range {v348 .. v354}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "oss.krtirtho.spotube"

    const-string v14, "KRTirtho"

    const-string v13, "spotube"

    move-object/16 v331, v11

    const/4 v11, 0x0

    move-object/16 v336, v12

    move-object/16 v337, v15

    move-object/16 v338, v14

    move-object/16 v339, v13

    move-object/16 v340, v11

    const/16 v11, 0x8

    move/16 v341, v11

    const/4 v11, 0x0

    move-object/16 v342, v11

    invoke-direct/range {v336 .. v342}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.bobbyesp.spowlo"

    const-string v14, "BobbyESP"

    const-string v13, "Spowlo"

    move-object/16 v332, v12

    const/4 v12, 0x0

    move-object/16 v342, v11

    move-object/16 v343, v15

    move-object/16 v344, v14

    move-object/16 v345, v13

    move-object/16 v346, v12

    const/16 v12, 0x8

    move/16 v347, v12

    const/4 v12, 0x0

    move-object/16 v348, v12

    invoke-direct/range {v342 .. v348}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.tanasi.streamflix"

    const-string v14, "stantanasi"

    const-string v13, "streamflix"

    move-object/16 v333, v11

    const/4 v11, 0x0

    move-object/16 v348, v12

    move-object/16 v349, v15

    move-object/16 v350, v14

    move-object/16 v351, v13

    move-object/16 v352, v11

    const/16 v11, 0x8

    move/16 v353, v11

    const/4 v11, 0x0

    move-object/16 v354, v11

    invoke-direct/range {v348 .. v354}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.zhenxiang.superimage"

    const-string v14, "Lucchetto"

    const-string v13, "SuperImage"

    move-object/16 v334, v12

    const/4 v12, 0x0

    move-object/16 v336, v11

    move-object/16 v337, v15

    move-object/16 v338, v14

    move-object/16 v339, v13

    move-object/16 v340, v12

    const/16 v12, 0x8

    move/16 v341, v12

    const/4 v12, 0x0

    move-object/16 v342, v12

    invoke-direct/range {v336 .. v342}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.github.catfriend1.syncthingandroid"

    const-string v14, "Catfriend1"

    const-string v13, "syncthing-android"

    const/4 v11, 0x0

    move-object/16 v342, v12

    move-object/16 v343, v15

    move-object/16 v344, v14

    move-object/16 v345, v13

    move-object/16 v346, v11

    const/16 v11, 0x8

    move/16 v347, v11

    const/4 v11, 0x0

    move-object/16 v348, v11

    invoke-direct/range {v342 .. v348}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.nutomic.syncthingandroid"

    const-string v14, "syncthing"

    const-string v13, "syncthing-android"

    move-object/16 v337, v12

    const/4 v12, 0x0

    move-object/16 v348, v11

    move-object/16 v349, v15

    move-object/16 v350, v14

    move-object/16 v351, v13

    move-object/16 v352, v12

    const/16 v12, 0x8

    move/16 v353, v12

    const/4 v12, 0x0

    move-object/16 v354, v12

    invoke-direct/range {v348 .. v354}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "eu.kanade.tachiyomi.az"

    const-string v14, "az4521"

    const-string v13, "TachiyomiAZ"

    move-object/16 v345, v11

    const/4 v11, 0x0

    move-object/16 v338, v12

    move-object/16 v339, v15

    move-object/16 v340, v14

    move-object/16 v341, v13

    move-object/16 v342, v11

    const/16 v11, 0x8

    move/16 v343, v11

    const/4 v11, 0x0

    move-object/16 v344, v11

    invoke-direct/range {v338 .. v344}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "eu.kanade.tachiyomi.j2k"

    const-string v14, "Jays2Kings"

    const-string v13, "tachiyomiJ2K"

    const/4 v12, 0x0

    move-object/16 v346, v11

    move-object/16 v347, v15

    move-object/16 v348, v14

    move-object/16 v349, v13

    move-object/16 v350, v12

    const/16 v12, 0x8

    move/16 v351, v12

    const/4 v12, 0x0

    move-object/16 v352, v12

    invoke-direct/range {v346 .. v352}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "eu.kanade.tachiyomi.sy"

    const-string v14, "jobobby04"

    const-string v13, "TachiyomiSY"

    move-object/16 v339, v11

    const/4 v11, 0x0

    move-object/16 v352, v12

    move-object/16 v353, v15

    move-object/16 v354, v14

    move-object/16 v355, v13

    move-object/16 v356, v11

    const/16 v11, 0x8

    move/16 v357, v11

    const/4 v11, 0x0

    move-object/16 v358, v11

    invoke-direct/range {v352 .. v358}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "org.telegram.messenger.beta"

    const-string v14, "Telegram-FOSS-Team"

    const-string v13, "Telegram-FOSS"

    move-object/16 v340, v12

    const/4 v12, 0x0

    move-object/16 v358, v11

    move-object/16 v359, v15

    move-object/16 v360, v14

    move-object/16 v361, v13

    move-object/16 v362, v12

    const/16 v12, 0x8

    move/16 v363, v12

    const/4 v12, 0x0

    move-object/16 v364, v12

    invoke-direct/range {v358 .. v364}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.termux"

    const-string v14, "termux"

    const-string v13, "termux-app"

    move-object/16 v341, v11

    const/4 v11, 0x0

    move-object/16 v346, v12

    move-object/16 v347, v15

    move-object/16 v348, v14

    move-object/16 v349, v13

    move-object/16 v350, v11

    const/16 v11, 0x8

    move/16 v351, v11

    const/4 v11, 0x0

    move-object/16 v352, v11

    invoke-direct/range {v346 .. v352}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.fsck.k9"

    const-string v14, "thunderbird"

    const-string v13, "thunderbird-android"

    move-object/16 v342, v12

    const/4 v12, 0x0

    move-object/16 v352, v11

    move-object/16 v353, v15

    move-object/16 v354, v14

    move-object/16 v355, v13

    move-object/16 v356, v12

    const/16 v12, 0x8

    move/16 v357, v12

    const/4 v12, 0x0

    move-object/16 v358, v12

    invoke-direct/range {v352 .. v358}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.martinmimigames.tinymusicplayer"

    const-string v14, "martinmimigames"

    const-string v13, "tiny-music-player"

    move-object/16 v343, v11

    const/4 v11, 0x0

    move-object/16 v358, v12

    move-object/16 v359, v15

    move-object/16 v360, v14

    move-object/16 v361, v13

    move-object/16 v362, v11

    const/16 v11, 0x8

    move/16 v363, v11

    const/4 v11, 0x0

    move-object/16 v364, v11

    invoke-direct/range {v358 .. v364}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "de.moekadu.metronome"

    const-string v14, "thetwom"

    const-string v13, "toc2"

    move-object/16 v344, v12

    const/4 v12, 0x0

    move-object/16 v346, v11

    move-object/16 v347, v15

    move-object/16 v348, v14

    move-object/16 v349, v13

    move-object/16 v350, v12

    const/16 v12, 0x8

    move/16 v351, v12

    const/4 v12, 0x0

    move-object/16 v352, v12

    invoke-direct/range {v346 .. v352}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.yoshi.todark"

    const-string v14, "darkmoonight"

    const-string v13, "ToDark"

    const/4 v11, 0x0

    move-object/16 v352, v12

    move-object/16 v353, v15

    move-object/16 v354, v14

    move-object/16 v355, v13

    move-object/16 v356, v11

    const/16 v11, 0x8

    move/16 v357, v11

    const/4 v11, 0x0

    move-object/16 v358, v11

    invoke-direct/range {v352 .. v358}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "org.andstatus.todoagenda"

    const-string v14, "andstatus"

    const-string v13, "todoagenda"

    move-object/16 v347, v12

    const/4 v12, 0x0

    move-object/16 v358, v11

    move-object/16 v359, v15

    move-object/16 v360, v14

    move-object/16 v361, v13

    move-object/16 v362, v12

    const/16 v12, 0x8

    move/16 v363, v12

    const/4 v12, 0x0

    move-object/16 v364, v12

    invoke-direct/range {v358 .. v364}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.demomiru.tokeiv2"

    const-string v14, "Sovan22"

    const-string v13, "Tokeii"

    move-object/16 v355, v11

    const/4 v11, 0x0

    move-object/16 v348, v12

    move-object/16 v349, v15

    move-object/16 v350, v14

    move-object/16 v351, v13

    move-object/16 v352, v11

    const/16 v11, 0x8

    move/16 v353, v11

    const/4 v11, 0x0

    move-object/16 v354, v11

    invoke-direct/range {v348 .. v354}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "net.kollnig.missioncontrol"

    const-string v14, "TrackerControl"

    const-string v13, "tracker-control-android"

    const/4 v12, 0x0

    move-object/16 v356, v11

    move-object/16 v357, v15

    move-object/16 v358, v14

    move-object/16 v359, v13

    move-object/16 v360, v12

    const/16 v12, 0x8

    move/16 v361, v12

    const/4 v12, 0x0

    move-object/16 v362, v12

    invoke-direct/range {v356 .. v362}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "org.zephyrsoft.trackworktime"

    const-string v14, "mathisdt"

    const-string v13, "trackworktime"

    move-object/16 v349, v11

    const/4 v11, 0x0

    move-object/16 v362, v12

    move-object/16 v363, v15

    move-object/16 v364, v14

    move-object/16 v365, v13

    move-object/16 v366, v11

    const/16 v11, 0x8

    move/16 v367, v11

    const/4 v11, 0x0

    move-object/16 v368, v11

    invoke-direct/range {v362 .. v368}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.kylecorry.trail_sense"

    const-string v14, "kylecorry31"

    const-string v13, "Trail-Sense"

    move-object/16 v350, v12

    const/4 v12, 0x0

    move-object/16 v368, v11

    move-object/16 v369, v15

    move-object/16 v370, v14

    move-object/16 v371, v13

    move-object/16 v372, v12

    const/16 v12, 0x8

    move/16 v373, v12

    const/4 v12, 0x0

    move-object/16 v374, v12

    invoke-direct/range {v368 .. v374}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.bnyro.translate"

    const-string v14, "you-apps"

    const-string v13, "TranslateYou"

    move-object/16 v351, v11

    const/4 v11, 0x0

    move-object/16 v356, v12

    move-object/16 v357, v15

    move-object/16 v358, v14

    move-object/16 v359, v13

    move-object/16 v360, v11

    const/16 v11, 0x8

    move/16 v361, v11

    const/4 v11, 0x0

    move-object/16 v362, v11

    invoke-direct/range {v356 .. v362}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "de.grobox.liberario"

    const-string v14, "grote"

    const-string v13, "Transportr"

    move-object/16 v352, v12

    const/4 v12, 0x0

    move-object/16 v362, v11

    move-object/16 v363, v15

    move-object/16 v364, v14

    move-object/16 v365, v13

    move-object/16 v366, v12

    const/16 v12, 0x8

    move/16 v367, v12

    const/4 v12, 0x0

    move-object/16 v368, v12

    invoke-direct/range {v362 .. v368}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "de.moekadu.tuner"

    const-string v14, "thetwom"

    const-string v13, "Tuner"

    move-object/16 v353, v11

    const/4 v11, 0x0

    move-object/16 v368, v12

    move-object/16 v369, v15

    move-object/16 v370, v14

    move-object/16 v371, v13

    move-object/16 v372, v11

    const/16 v11, 0x8

    move/16 v373, v11

    const/4 v11, 0x0

    move-object/16 v374, v11

    invoke-direct/range {v368 .. v374}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.keylesspalace.tusky"

    const-string v14, "tuskyapp"

    const-string v13, "Tusky"

    move-object/16 v354, v12

    const/4 v12, 0x0

    move-object/16 v356, v11

    move-object/16 v357, v15

    move-object/16 v358, v14

    move-object/16 v359, v13

    move-object/16 v360, v12

    const/16 v12, 0x8

    move/16 v361, v12

    const/4 v12, 0x0

    move-object/16 v362, v12

    invoke-direct/range {v356 .. v362}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "de.tutao.tutanota"

    const-string v14, "tutao"

    const-string v13, "tutanota"

    const/4 v11, 0x0

    move-object/16 v362, v12

    move-object/16 v363, v15

    move-object/16 v364, v14

    move-object/16 v365, v13

    move-object/16 v366, v11

    const/16 v11, 0x8

    move/16 v367, v11

    const/4 v11, 0x0

    move-object/16 v368, v11

    invoke-direct/range {v362 .. v368}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.phlox.tvwebbrowser"

    const-string v14, "truefedex"

    const-string v13, "tv-bro"

    move-object/16 v357, v12

    const/4 v12, 0x0

    move-object/16 v368, v11

    move-object/16 v369, v15

    move-object/16 v370, v14

    move-object/16 v371, v13

    move-object/16 v372, v12

    const/16 v12, 0x8

    move/16 v373, v12

    const/4 v12, 0x0

    move-object/16 v374, v12

    invoke-direct/range {v368 .. v374}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.perflyst.twire"

    const-string v14, "twireapp"

    const-string v13, "Twire"

    move-object/16 v365, v11

    const/4 v11, 0x0

    move-object/16 v358, v12

    move-object/16 v359, v15

    move-object/16 v360, v14

    move-object/16 v361, v13

    move-object/16 v362, v11

    const/16 v11, 0x8

    move/16 v363, v11

    const/4 v11, 0x0

    move-object/16 v364, v11

    invoke-direct/range {v358 .. v364}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "org.isoron.uhabits"

    const-string v14, "iSoron"

    const-string v13, "uhabits"

    const/4 v12, 0x0

    move-object/16 v366, v11

    move-object/16 v367, v15

    move-object/16 v368, v14

    move-object/16 v369, v13

    move-object/16 v370, v12

    const/16 v12, 0x8

    move/16 v371, v12

    const/4 v12, 0x0

    move-object/16 v372, v12

    invoke-direct/range {v366 .. v372}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "juloo.keyboard2"

    const-string v14, "Julow"

    const-string v13, "Unexpected-Keyboard"

    move-object/16 v359, v11

    const/4 v11, 0x0

    move-object/16 v372, v12

    move-object/16 v373, v15

    move-object/16 v374, v14

    move-object/16 v375, v13

    move-object/16 v376, v11

    const/16 v11, 0x8

    move/16 v377, v11

    const/4 v11, 0x0

    move-object/16 v378, v11

    invoke-direct/range {v372 .. v378}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "link.unlinked"

    const-string v14, "un-linked"

    const-string v13, "unlinked"

    move-object/16 v360, v12

    const/4 v12, 0x0

    move-object/16 v378, v11

    move-object/16 v379, v15

    move-object/16 v380, v14

    move-object/16 v381, v13

    move-object/16 v382, v12

    const/16 v12, 0x8

    move/16 v383, v12

    const/4 v12, 0x0

    move-object/16 v384, v12

    invoke-direct/range {v378 .. v384}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "net.xzos.upgradeall"

    const-string v14, "DUpdateSystem"

    const-string v13, "UpgradeAll"

    move-object/16 v361, v11

    const/4 v11, 0x0

    move-object/16 v366, v12

    move-object/16 v367, v15

    move-object/16 v368, v14

    move-object/16 v369, v13

    move-object/16 v370, v11

    const/16 v11, 0x8

    move/16 v371, v11

    const/4 v11, 0x0

    move-object/16 v372, v11

    invoke-direct/range {v366 .. v372}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.jamal2367.urlradio"

    const-string v14, "jamal2362"

    const-string v13, "URL-Radio"

    move-object/16 v362, v12

    const/4 v12, 0x0

    move-object/16 v372, v11

    move-object/16 v373, v15

    move-object/16 v374, v14

    move-object/16 v375, v13

    move-object/16 v376, v12

    const/16 v12, 0x8

    move/16 v377, v12

    const/4 v12, 0x0

    move-object/16 v378, v12

    invoke-direct/range {v372 .. v378}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "rocks.poopjournal.vacationdays"

    const-string v14, "Crazy-Marvin"

    const-string v13, "VacationDays"

    move-object/16 v363, v11

    const/4 v11, 0x0

    move-object/16 v378, v12

    move-object/16 v379, v15

    move-object/16 v380, v14

    move-object/16 v381, v13

    move-object/16 v382, v11

    const/16 v11, 0x8

    move/16 v383, v11

    const/4 v11, 0x0

    move-object/16 v384, v11

    invoke-direct/range {v378 .. v384}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "dev.aryak.varanasi"

    const-string v14, "devaryakjha"

    const-string v13, "varanasi_mobile_app"

    move-object/16 v364, v12

    const/4 v12, 0x0

    move-object/16 v366, v11

    move-object/16 v367, v15

    move-object/16 v368, v14

    move-object/16 v369, v13

    move-object/16 v370, v12

    const/16 v12, 0x8

    move/16 v371, v12

    const/4 v12, 0x0

    move-object/16 v372, v12

    invoke-direct/range {v366 .. v372}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "is.xyz.vcmi"

    const-string v14, "vcmi"

    const-string v13, "vcmi"

    const/4 v11, 0x0

    move-object/16 v372, v12

    move-object/16 v373, v15

    move-object/16 v374, v14

    move-object/16 v375, v13

    move-object/16 v376, v11

    const/16 v11, 0x8

    move/16 v377, v11

    const/4 v11, 0x0

    move-object/16 v378, v11

    invoke-direct/range {v372 .. v378}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "org.fsociety.vernet"

    const-string v14, "osociety"

    const-string v13, "vernet"

    move-object/16 v367, v12

    const/4 v12, 0x0

    move-object/16 v378, v11

    move-object/16 v379, v15

    move-object/16 v380, v14

    move-object/16 v381, v13

    move-object/16 v382, v12

    const/16 v12, 0x8

    move/16 v383, v12

    const/4 v12, 0x0

    move-object/16 v384, v12

    invoke-direct/range {v378 .. v384}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "app.suhasdissa.vibeyou"

    const-string v14, "you-apps"

    const-string v13, "VibeYou"

    move-object/16 v375, v11

    const/4 v11, 0x0

    move-object/16 v368, v12

    move-object/16 v369, v15

    move-object/16 v370, v14

    move-object/16 v371, v13

    move-object/16 v372, v11

    const/16 v11, 0x8

    move/16 v373, v11

    const/4 v11, 0x0

    move-object/16 v374, v11

    invoke-direct/range {v368 .. v374}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.crazylegend.vigilante"

    const-string v14, "FunkyMuse"

    const-string v13, "Vigilante"

    const/4 v12, 0x0

    move-object/16 v376, v11

    move-object/16 v377, v15

    move-object/16 v378, v14

    move-object/16 v379, v13

    move-object/16 v380, v12

    const/16 v12, 0x8

    move/16 v381, v12

    const/4 v12, 0x0

    move-object/16 v382, v12

    invoke-direct/range {v376 .. v382}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "it.vfsfitvnm.vimusic"

    const-string v14, "vfsfitvnm"

    const-string v13, "ViMusic"

    move-object/16 v369, v11

    const/4 v11, 0x0

    move-object/16 v382, v12

    move-object/16 v383, v15

    move-object/16 v384, v14

    move-object/16 v385, v13

    move-object/16 v386, v11

    const/16 v11, 0x8

    move/16 v387, v11

    const/4 v11, 0x0

    move-object/16 v388, v11

    invoke-direct/range {v382 .. v388}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "org.fossify.voicerecorder"

    const-string v14, "FossifyOrg"

    const-string v13, "Voice-Recorder"

    move-object/16 v370, v12

    const/4 v12, 0x0

    move-object/16 v388, v11

    move-object/16 v389, v15

    move-object/16 v390, v14

    move-object/16 v391, v13

    move-object/16 v392, v12

    const/16 v12, 0x8

    move/16 v393, v12

    const/4 v12, 0x0

    move-object/16 v394, v12

    invoke-direct/range {v388 .. v394}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.Frontesque.vuetube"

    const-string v14, "VueTubeApp"

    const-string v13, "VueTube"

    move-object/16 v371, v11

    const/4 v11, 0x0

    move-object/16 v376, v12

    move-object/16 v377, v15

    move-object/16 v378, v14

    move-object/16 v379, v13

    move-object/16 v380, v11

    const/16 v11, 0x8

    move/16 v381, v11

    const/4 v11, 0x0

    move-object/16 v382, v11

    invoke-direct/range {v376 .. v382}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.bnyro.wallpaper"

    const-string v14, "you-apps"

    const-string v13, "WallYou"

    move-object/16 v372, v12

    const/4 v12, 0x0

    move-object/16 v382, v11

    move-object/16 v383, v15

    move-object/16 v384, v14

    move-object/16 v385, v13

    move-object/16 v386, v12

    const/16 v12, 0x8

    move/16 v387, v12

    const/4 v12, 0x0

    move-object/16 v388, v12

    invoke-direct/range {v382 .. v388}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.aircoookie.WLED"

    const-string v14, "Aircoookie"

    const-string v13, "WLED-App"

    move-object/16 v373, v11

    const/4 v11, 0x0

    move-object/16 v388, v12

    move-object/16 v389, v15

    move-object/16 v390, v14

    move-object/16 v391, v13

    move-object/16 v392, v11

    const/16 v11, 0x8

    move/16 v393, v11

    const/4 v11, 0x0

    move-object/16 v394, v11

    invoke-direct/range {v388 .. v394}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "org.wordpress.android"

    const-string v14, "wordpress-mobile"

    const-string v13, "WordPress-Android"

    move-object/16 v374, v12

    const/4 v12, 0x0

    move-object/16 v376, v11

    move-object/16 v377, v15

    move-object/16 v378, v14

    move-object/16 v379, v13

    move-object/16 v380, v12

    const/16 v12, 0x8

    move/16 v381, v12

    const/4 v12, 0x0

    move-object/16 v382, v12

    invoke-direct/range {v376 .. v382}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.xc3fff0e.xmanager"

    const-string v14, "Team-xManager"

    const-string v13, "xManager"

    const/4 v11, 0x0

    move-object/16 v382, v12

    move-object/16 v383, v15

    move-object/16 v384, v14

    move-object/16 v385, v13

    move-object/16 v386, v11

    const/16 v11, 0x8

    move/16 v387, v11

    const/4 v11, 0x0

    move-object/16 v388, v11

    invoke-direct/range {v382 .. v388}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.github.andreyasadchy.xtra"

    const-string v14, "crackededed"

    const-string v13, "Xtra"

    move-object/16 v377, v12

    const/4 v12, 0x0

    move-object/16 v388, v11

    move-object/16 v389, v15

    move-object/16 v390, v14

    move-object/16 v391, v13

    move-object/16 v392, v12

    const/16 v12, 0x8

    move/16 v393, v12

    const/4 v12, 0x0

    move-object/16 v394, v12

    invoke-direct/range {v388 .. v394}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.deniscerri.ytdl"

    const-string v14, "deniscerri"

    const-string v13, "ytdlnis"

    move-object/16 v385, v11

    const/4 v11, 0x0

    move-object/16 v378, v12

    move-object/16 v379, v15

    move-object/16 v380, v14

    move-object/16 v381, v13

    move-object/16 v382, v11

    const/16 v11, 0x8

    move/16 v383, v11

    const/4 v11, 0x0

    move-object/16 v384, v11

    invoke-direct/range {v378 .. v384}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v11, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.yubico.yubioath"

    const-string v14, "Yubico"

    const-string v13, "yubioath-flutter"

    const/4 v12, 0x0

    move-object/16 v386, v11

    move-object/16 v387, v15

    move-object/16 v388, v14

    move-object/16 v389, v13

    move-object/16 v390, v12

    const/16 v12, 0x8

    move/16 v391, v12

    const/4 v12, 0x0

    move-object/16 v392, v12

    invoke-direct/range {v386 .. v392}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    new-instance v12, Lcom/apkupdater/data/github/GitHubApp;

    const-string v15, "com.zulipmobile"

    const-string v14, "zulip"

    const-string v13, "zulip-mobile"

    move-object/16 v379, v11

    const/4 v11, 0x0

    move-object/16 v392, v12

    move-object/16 v393, v15

    move-object/16 v394, v14

    move-object/16 v395, v13

    move-object/16 v396, v11

    const/16 v11, 0x8

    move/16 v397, v11

    const/4 v11, 0x0

    move-object/16 v398, v11

    invoke-direct/range {v392 .. v398}, Lcom/apkupdater/data/github/GitHubApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/h;ILl3/f;)V

    const/16 v11, 0x177

    new-array v11, v11, [Lcom/apkupdater/data/github/GitHubApp;

    const/4 v13, 0x0

    aput-object v7, v11, v13

    const/4 v7, 0x1

    aput-object v0, v11, v7

    const/4 v0, 0x2

    aput-object v1, v11, v0

    const/4 v0, 0x3

    aput-object v2, v11, v0

    const/4 v0, 0x4

    aput-object v3, v11, v0

    const/4 v0, 0x5

    aput-object v4, v11, v0

    const/4 v0, 0x6

    aput-object v5, v11, v0

    const/4 v0, 0x7

    aput-object v6, v11, v0

    const/16 v0, 0x8

    aput-object v8, v11, v0

    const/16 v0, 0x9

    aput-object v16, v11, v0

    const/16 v0, 0xa

    aput-object v9, v11, v0

    const/16 v0, 0xb

    aput-object v17, v11, v0

    const/16 v0, 0xc

    move-object/from16 v1, v280

    aput-object v1, v11, v0

    const/16 v0, 0xd

    aput-object v20, v11, v0

    const/16 v0, 0xe

    aput-object v19, v11, v0

    const/16 v0, 0xf

    aput-object v18, v11, v0

    const/16 v0, 0x10

    aput-object v39, v11, v0

    const/16 v0, 0x11

    aput-object v38, v11, v0

    const/16 v0, 0x12

    aput-object v35, v11, v0

    const/16 v0, 0x13

    aput-object v36, v11, v0

    const/16 v0, 0x14

    aput-object v34, v11, v0

    const/16 v0, 0x15

    aput-object v28, v11, v0

    const/16 v0, 0x16

    aput-object v21, v11, v0

    const/16 v0, 0x17

    aput-object v22, v11, v0

    const/16 v0, 0x18

    aput-object v23, v11, v0

    const/16 v0, 0x19

    aput-object v24, v11, v0

    const/16 v0, 0x1a

    aput-object v25, v11, v0

    const/16 v0, 0x1b

    aput-object v26, v11, v0

    const/16 v0, 0x1c

    aput-object v27, v11, v0

    const/16 v0, 0x1d

    aput-object v29, v11, v0

    const/16 v0, 0x1e

    aput-object v37, v11, v0

    const/16 v0, 0x1f

    aput-object v30, v11, v0

    const/16 v0, 0x20

    aput-object v31, v11, v0

    const/16 v0, 0x21

    aput-object v32, v11, v0

    const/16 v0, 0x22

    aput-object v33, v11, v0

    const/16 v0, 0x23

    aput-object v52, v11, v0

    const/16 v0, 0x24

    aput-object v51, v11, v0

    const/16 v0, 0x25

    aput-object v49, v11, v0

    const/16 v0, 0x26

    aput-object v50, v11, v0

    const/16 v0, 0x27

    aput-object v48, v11, v0

    const/16 v0, 0x28

    aput-object v47, v11, v0

    const/16 v0, 0x29

    aput-object v40, v11, v0

    const/16 v0, 0x2a

    aput-object v41, v11, v0

    const/16 v0, 0x2b

    aput-object v42, v11, v0

    const/16 v0, 0x2c

    aput-object v43, v11, v0

    const/16 v0, 0x2d

    aput-object v44, v11, v0

    const/16 v0, 0x2e

    aput-object v45, v11, v0

    const/16 v0, 0x2f

    aput-object v46, v11, v0

    const/16 v0, 0x30

    aput-object v53, v11, v0

    const/16 v0, 0x31

    aput-object v54, v11, v0

    const/16 v0, 0x32

    aput-object v55, v11, v0

    const/16 v0, 0x33

    aput-object v147, v11, v0

    const/16 v0, 0x34

    aput-object v73, v11, v0

    const/16 v0, 0x35

    aput-object v70, v11, v0

    const/16 v0, 0x36

    aput-object v71, v11, v0

    const/16 v0, 0x37

    aput-object v69, v11, v0

    const/16 v0, 0x38

    aput-object v63, v11, v0

    const/16 v0, 0x39

    aput-object v56, v11, v0

    const/16 v0, 0x3a

    aput-object v57, v11, v0

    const/16 v0, 0x3b

    aput-object v58, v11, v0

    const/16 v0, 0x3c

    aput-object v59, v11, v0

    const/16 v0, 0x3d

    aput-object v60, v11, v0

    const/16 v0, 0x3e

    aput-object v61, v11, v0

    const/16 v0, 0x3f

    aput-object v62, v11, v0

    const/16 v0, 0x40

    aput-object v64, v11, v0

    const/16 v0, 0x41

    aput-object v72, v11, v0

    const/16 v0, 0x42

    aput-object v65, v11, v0

    const/16 v0, 0x43

    aput-object v66, v11, v0

    const/16 v0, 0x44

    aput-object v67, v11, v0

    const/16 v0, 0x45

    aput-object v68, v11, v0

    const/16 v0, 0x46

    aput-object v146, v11, v0

    const/16 v0, 0x47

    aput-object v144, v11, v0

    const/16 v0, 0x48

    aput-object v143, v11, v0

    const/16 v0, 0x49

    aput-object v141, v11, v0

    const/16 v0, 0x4a

    aput-object v74, v11, v0

    const/16 v0, 0x4b

    aput-object v82, v11, v0

    const/16 v0, 0x4c

    aput-object v75, v11, v0

    const/16 v0, 0x4d

    aput-object v76, v11, v0

    const/16 v0, 0x4e

    aput-object v77, v11, v0

    const/16 v0, 0x4f

    aput-object v78, v11, v0

    const/16 v0, 0x50

    aput-object v79, v11, v0

    const/16 v0, 0x51

    aput-object v80, v11, v0

    const/16 v0, 0x52

    aput-object v81, v11, v0

    const/16 v0, 0x53

    aput-object v83, v11, v0

    const/16 v0, 0x54

    aput-object v91, v11, v0

    const/16 v0, 0x55

    aput-object v84, v11, v0

    const/16 v0, 0x56

    aput-object v85, v11, v0

    const/16 v0, 0x57

    aput-object v86, v11, v0

    const/16 v0, 0x58

    aput-object v87, v11, v0

    const/16 v0, 0x59

    aput-object v88, v11, v0

    const/16 v0, 0x5a

    aput-object v89, v11, v0

    const/16 v0, 0x5b

    aput-object v90, v11, v0

    const/16 v0, 0x5c

    aput-object v92, v11, v0

    const/16 v0, 0x5d

    aput-object v100, v11, v0

    const/16 v0, 0x5e

    aput-object v93, v11, v0

    const/16 v0, 0x5f

    aput-object v94, v11, v0

    const/16 v0, 0x60

    aput-object v95, v11, v0

    const/16 v0, 0x61

    aput-object v96, v11, v0

    const/16 v0, 0x62

    aput-object v97, v11, v0

    const/16 v0, 0x63

    aput-object v98, v11, v0

    const/16 v0, 0x64

    aput-object v99, v11, v0

    const/16 v0, 0x65

    aput-object v101, v11, v0

    const/16 v0, 0x66

    aput-object v109, v11, v0

    const/16 v0, 0x67

    aput-object v102, v11, v0

    const/16 v0, 0x68

    aput-object v103, v11, v0

    const/16 v0, 0x69

    aput-object v104, v11, v0

    const/16 v0, 0x6a

    aput-object v105, v11, v0

    const/16 v0, 0x6b

    aput-object v106, v11, v0

    const/16 v0, 0x6c

    aput-object v107, v11, v0

    const/16 v0, 0x6d

    aput-object v108, v11, v0

    const/16 v0, 0x6e

    aput-object v110, v11, v0

    const/16 v0, 0x6f

    aput-object v118, v11, v0

    const/16 v0, 0x70

    aput-object v111, v11, v0

    const/16 v0, 0x71

    aput-object v112, v11, v0

    const/16 v0, 0x72

    aput-object v113, v11, v0

    const/16 v0, 0x73

    aput-object v114, v11, v0

    const/16 v0, 0x74

    aput-object v115, v11, v0

    const/16 v0, 0x75

    aput-object v116, v11, v0

    const/16 v0, 0x76

    aput-object v117, v11, v0

    const/16 v0, 0x77

    aput-object v119, v11, v0

    const/16 v0, 0x78

    aput-object v127, v11, v0

    const/16 v0, 0x79

    aput-object v120, v11, v0

    const/16 v0, 0x7a

    aput-object v121, v11, v0

    const/16 v0, 0x7b

    aput-object v122, v11, v0

    const/16 v0, 0x7c

    aput-object v123, v11, v0

    const/16 v0, 0x7d

    aput-object v124, v11, v0

    const/16 v0, 0x7e

    aput-object v125, v11, v0

    const/16 v0, 0x7f

    aput-object v126, v11, v0

    const/16 v0, 0x80

    aput-object v128, v11, v0

    const/16 v0, 0x81

    aput-object v136, v11, v0

    const/16 v0, 0x82

    aput-object v129, v11, v0

    const/16 v0, 0x83

    aput-object v130, v11, v0

    const/16 v0, 0x84

    aput-object v131, v11, v0

    const/16 v0, 0x85

    aput-object v132, v11, v0

    const/16 v0, 0x86

    aput-object v133, v11, v0

    const/16 v0, 0x87

    aput-object v134, v11, v0

    const/16 v0, 0x88

    aput-object v135, v11, v0

    const/16 v0, 0x89

    aput-object v137, v11, v0

    const/16 v0, 0x8a

    aput-object v145, v11, v0

    const/16 v0, 0x8b

    aput-object v138, v11, v0

    const/16 v0, 0x8c

    aput-object v139, v11, v0

    const/16 v0, 0x8d

    aput-object v140, v11, v0

    const/16 v0, 0x8e

    aput-object v148, v11, v0

    const/16 v0, 0x8f

    aput-object v208, v11, v0

    const/16 v0, 0x90

    aput-object v207, v11, v0

    const/16 v0, 0x91

    aput-object v205, v11, v0

    const/16 v0, 0x92

    aput-object v206, v11, v0

    const/16 v0, 0x93

    aput-object v204, v11, v0

    const/16 v0, 0x94

    aput-object v142, v11, v0

    const/16 v0, 0x95

    aput-object v149, v11, v0

    const/16 v0, 0x96

    aput-object v157, v11, v0

    const/16 v0, 0x97

    aput-object v150, v11, v0

    const/16 v0, 0x98

    aput-object v151, v11, v0

    const/16 v0, 0x99

    aput-object v152, v11, v0

    const/16 v0, 0x9a

    aput-object v153, v11, v0

    const/16 v0, 0x9b

    aput-object v154, v11, v0

    const/16 v0, 0x9c

    aput-object v155, v11, v0

    const/16 v0, 0x9d

    aput-object v156, v11, v0

    const/16 v0, 0x9e

    aput-object v158, v11, v0

    const/16 v0, 0x9f

    aput-object v166, v11, v0

    const/16 v0, 0xa0

    aput-object v159, v11, v0

    const/16 v0, 0xa1

    aput-object v160, v11, v0

    const/16 v0, 0xa2

    aput-object v161, v11, v0

    const/16 v0, 0xa3

    aput-object v162, v11, v0

    const/16 v0, 0xa4

    aput-object v163, v11, v0

    const/16 v0, 0xa5

    aput-object v164, v11, v0

    const/16 v0, 0xa6

    aput-object v165, v11, v0

    const/16 v0, 0xa7

    aput-object v167, v11, v0

    const/16 v0, 0xa8

    aput-object v175, v11, v0

    const/16 v0, 0xa9

    aput-object v168, v11, v0

    const/16 v0, 0xaa

    aput-object v169, v11, v0

    const/16 v0, 0xab

    aput-object v170, v11, v0

    const/16 v0, 0xac

    aput-object v171, v11, v0

    const/16 v0, 0xad

    aput-object v172, v11, v0

    const/16 v0, 0xae

    aput-object v173, v11, v0

    const/16 v0, 0xaf

    aput-object v174, v11, v0

    const/16 v0, 0xb0

    aput-object v176, v11, v0

    const/16 v0, 0xb1

    aput-object v184, v11, v0

    const/16 v0, 0xb2

    aput-object v177, v11, v0

    const/16 v0, 0xb3

    aput-object v178, v11, v0

    const/16 v0, 0xb4

    aput-object v179, v11, v0

    const/16 v0, 0xb5

    aput-object v180, v11, v0

    const/16 v0, 0xb6

    aput-object v181, v11, v0

    const/16 v0, 0xb7

    aput-object v182, v11, v0

    const/16 v0, 0xb8

    aput-object v183, v11, v0

    const/16 v0, 0xb9

    aput-object v185, v11, v0

    const/16 v0, 0xba

    aput-object v193, v11, v0

    const/16 v0, 0xbb

    aput-object v186, v11, v0

    const/16 v0, 0xbc

    aput-object v187, v11, v0

    const/16 v0, 0xbd

    aput-object v188, v11, v0

    const/16 v0, 0xbe

    aput-object v189, v11, v0

    const/16 v0, 0xbf

    aput-object v190, v11, v0

    const/16 v0, 0xc0

    aput-object v191, v11, v0

    const/16 v0, 0xc1

    aput-object v192, v11, v0

    const/16 v0, 0xc2

    aput-object v194, v11, v0

    const/16 v0, 0xc3

    aput-object v202, v11, v0

    const/16 v0, 0xc4

    aput-object v195, v11, v0

    const/16 v0, 0xc5

    aput-object v196, v11, v0

    const/16 v0, 0xc6

    aput-object v197, v11, v0

    const/16 v0, 0xc7

    aput-object v198, v11, v0

    const/16 v0, 0xc8

    aput-object v199, v11, v0

    const/16 v0, 0xc9

    aput-object v200, v11, v0

    const/16 v0, 0xca

    aput-object v201, v11, v0

    const/16 v0, 0xcb

    aput-object v203, v11, v0

    const/16 v0, 0xcc

    aput-object v211, v11, v0

    const/16 v0, 0xcd

    move-object/from16 v1, v256

    aput-object v1, v11, v0

    const/16 v0, 0xce

    aput-object v255, v11, v0

    const/16 v0, 0xcf

    aput-object v253, v11, v0

    const/16 v0, 0xd0

    aput-object v254, v11, v0

    const/16 v0, 0xd1

    aput-object v252, v11, v0

    const/16 v0, 0xd2

    aput-object v209, v11, v0

    const/16 v0, 0xd3

    aput-object v210, v11, v0

    const/16 v0, 0xd4

    aput-object v219, v11, v0

    const/16 v0, 0xd5

    aput-object v212, v11, v0

    const/16 v0, 0xd6

    aput-object v213, v11, v0

    const/16 v0, 0xd7

    aput-object v214, v11, v0

    const/16 v0, 0xd8

    aput-object v215, v11, v0

    const/16 v0, 0xd9

    aput-object v216, v11, v0

    const/16 v0, 0xda

    aput-object v217, v11, v0

    const/16 v0, 0xdb

    aput-object v218, v11, v0

    const/16 v0, 0xdc

    aput-object v220, v11, v0

    const/16 v0, 0xdd

    aput-object v228, v11, v0

    const/16 v0, 0xde

    aput-object v221, v11, v0

    const/16 v0, 0xdf

    aput-object v222, v11, v0

    const/16 v0, 0xe0

    aput-object v223, v11, v0

    const/16 v0, 0xe1

    aput-object v224, v11, v0

    const/16 v0, 0xe2

    aput-object v225, v11, v0

    const/16 v0, 0xe3

    aput-object v226, v11, v0

    const/16 v0, 0xe4

    aput-object v227, v11, v0

    const/16 v0, 0xe5

    aput-object v229, v11, v0

    const/16 v0, 0xe6

    aput-object v237, v11, v0

    const/16 v0, 0xe7

    aput-object v230, v11, v0

    const/16 v0, 0xe8

    aput-object v231, v11, v0

    const/16 v0, 0xe9

    aput-object v232, v11, v0

    const/16 v0, 0xea

    aput-object v233, v11, v0

    const/16 v0, 0xeb

    aput-object v234, v11, v0

    const/16 v0, 0xec

    aput-object v235, v11, v0

    const/16 v0, 0xed

    aput-object v236, v11, v0

    const/16 v0, 0xee

    aput-object v238, v11, v0

    const/16 v0, 0xef

    aput-object v246, v11, v0

    const/16 v0, 0xf0

    aput-object v239, v11, v0

    const/16 v0, 0xf1

    aput-object v240, v11, v0

    const/16 v0, 0xf2

    aput-object v241, v11, v0

    const/16 v0, 0xf3

    aput-object v242, v11, v0

    const/16 v0, 0xf4

    aput-object v243, v11, v0

    const/16 v0, 0xf5

    aput-object v244, v11, v0

    const/16 v0, 0xf6

    aput-object v245, v11, v0

    const/16 v0, 0xf7

    aput-object v247, v11, v0

    const/16 v0, 0xf8

    aput-object v248, v11, v0

    const/16 v0, 0xf9

    aput-object v249, v11, v0

    const/16 v0, 0xfa

    move-object/from16 v1, v259

    aput-object v1, v11, v0

    const/16 v0, 0xfb

    aput-object v251, v11, v0

    const/16 v0, 0xfc

    move-object/from16 v1, v258

    aput-object v1, v11, v0

    const/16 v0, 0xfd

    move-object/from16 v1, v260

    aput-object v1, v11, v0

    const/16 v0, 0xfe

    move-object/from16 v1, v268

    aput-object v1, v11, v0

    const/16 v0, 0xff

    move-object/from16 v1, v261

    aput-object v1, v11, v0

    const/16 v0, 0x100

    move-object/from16 v1, v262

    aput-object v1, v11, v0

    const/16 v0, 0x101

    move-object/from16 v1, v263

    aput-object v1, v11, v0

    const/16 v0, 0x102

    move-object/from16 v1, v264

    aput-object v1, v11, v0

    const/16 v0, 0x103

    move-object/from16 v1, v265

    aput-object v1, v11, v0

    const/16 v0, 0x104

    move-object/from16 v1, v266

    aput-object v1, v11, v0

    const/16 v0, 0x105

    move-object/from16 v1, v267

    aput-object v1, v11, v0

    const/16 v0, 0x106

    move-object/from16 v1, v269

    aput-object v1, v11, v0

    const/16 v0, 0x107

    move-object/from16 v1, v270

    aput-object v1, v11, v0

    const/16 v0, 0x108

    move-object/from16 v1, v278

    aput-object v1, v11, v0

    const/16 v0, 0x109

    move-object/from16 v1, v271

    aput-object v1, v11, v0

    const/16 v0, 0x10a

    move-object/from16 v1, v272

    aput-object v1, v11, v0

    const/16 v0, 0x10b

    move-object/from16 v1, v273

    aput-object v1, v11, v0

    const/16 v0, 0x10c

    move-object/from16 v1, v274

    aput-object v1, v11, v0

    const/16 v0, 0x10d

    move-object/from16 v1, v275

    aput-object v1, v11, v0

    const/16 v0, 0x10e

    move-object/from16 v1, v276

    aput-object v1, v11, v0

    const/16 v0, 0x10f

    move-object/from16 v1, v277

    aput-object v1, v11, v0

    const/16 v0, 0x110

    aput-object v250, v11, v0

    const/16 v0, 0x111

    move-object/from16 v1, v257

    aput-object v1, v11, v0

    const/16 v0, 0x112

    move-object/from16 v1, v286

    aput-object v1, v11, v0

    const/16 v0, 0x113

    move-object/from16 v1, v281

    aput-object v1, v11, v0

    const/16 v0, 0x114

    move-object/from16 v1, v282

    aput-object v1, v11, v0

    const/16 v0, 0x115

    move-object/from16 v1, v283

    aput-object v1, v11, v0

    const/16 v0, 0x116

    move-object/from16 v1, v284

    aput-object v1, v11, v0

    const/16 v0, 0x117

    move-object/from16 v1, v285

    aput-object v1, v11, v0

    const/16 v0, 0x118

    move-object/from16 v1, v287

    aput-object v1, v11, v0

    const/16 v0, 0x119

    move-object/from16 v1, v295

    aput-object v1, v11, v0

    const/16 v0, 0x11a

    move-object/from16 v1, v288

    aput-object v1, v11, v0

    const/16 v0, 0x11b

    move-object/from16 v1, v289

    aput-object v1, v11, v0

    const/16 v0, 0x11c

    move-object/from16 v1, v290

    aput-object v1, v11, v0

    const/16 v0, 0x11d

    move-object/from16 v1, v291

    aput-object v1, v11, v0

    const/16 v0, 0x11e

    move-object/from16 v1, v292

    aput-object v1, v11, v0

    const/16 v0, 0x11f

    move-object/from16 v1, v293

    aput-object v1, v11, v0

    const/16 v0, 0x120

    move-object/from16 v1, v294

    aput-object v1, v11, v0

    const/16 v0, 0x121

    move-object/from16 v1, v296

    aput-object v1, v11, v0

    const/16 v0, 0x122

    move-object/from16 v1, v297

    aput-object v1, v11, v0

    const/16 v0, 0x123

    move-object/from16 v1, v305

    aput-object v1, v11, v0

    const/16 v0, 0x124

    move-object/from16 v1, v298

    aput-object v1, v11, v0

    const/16 v0, 0x125

    move-object/from16 v1, v299

    aput-object v1, v11, v0

    const/16 v0, 0x126

    move-object/from16 v1, v300

    aput-object v1, v11, v0

    const/16 v0, 0x127

    move-object/from16 v1, v301

    aput-object v1, v11, v0

    const/16 v0, 0x128

    move-object/from16 v1, v302

    aput-object v1, v11, v0

    const/16 v0, 0x129

    move-object/from16 v1, v303

    aput-object v1, v11, v0

    const/16 v0, 0x12a

    move-object/from16 v1, v304

    aput-object v1, v11, v0

    const/16 v0, 0x12b

    move-object/from16 v1, v306

    aput-object v1, v11, v0

    const/16 v0, 0x12c

    move-object/from16 v1, v307

    aput-object v1, v11, v0

    const/16 v0, 0x12d

    move-object/from16 v1, v315

    aput-object v1, v11, v0

    const/16 v0, 0x12e

    move-object/from16 v1, v308

    aput-object v1, v11, v0

    const/16 v0, 0x12f

    move-object/from16 v1, v309

    aput-object v1, v11, v0

    const/16 v0, 0x130

    move-object/from16 v1, v310

    aput-object v1, v11, v0

    const/16 v0, 0x131

    move-object/from16 v1, v311

    aput-object v1, v11, v0

    const/16 v0, 0x132

    move-object/from16 v1, v312

    aput-object v1, v11, v0

    const/16 v0, 0x133

    move-object/from16 v1, v313

    aput-object v1, v11, v0

    const/16 v0, 0x134

    move-object/from16 v1, v314

    aput-object v1, v11, v0

    const/16 v0, 0x135

    move-object/from16 v1, v316

    aput-object v1, v11, v0

    const/16 v0, 0x136

    move-object/from16 v1, v317

    aput-object v1, v11, v0

    const/16 v0, 0x137

    move-object/from16 v1, v325

    aput-object v1, v11, v0

    const/16 v0, 0x138

    move-object/from16 v1, v318

    aput-object v1, v11, v0

    const/16 v0, 0x139

    move-object/from16 v1, v319

    aput-object v1, v11, v0

    const/16 v0, 0x13a

    move-object/from16 v1, v320

    aput-object v1, v11, v0

    const/16 v0, 0x13b

    move-object/from16 v1, v321

    aput-object v1, v11, v0

    const/16 v0, 0x13c

    move-object/from16 v1, v279

    aput-object v1, v11, v0

    const/16 v0, 0x13d

    aput-object v10, v11, v0

    const/16 v0, 0x13e

    move-object/from16 v1, v324

    aput-object v1, v11, v0

    const/16 v0, 0x13f

    move-object/from16 v1, v326

    aput-object v1, v11, v0

    const/16 v0, 0x140

    move-object/from16 v1, v327

    aput-object v1, v11, v0

    const/16 v0, 0x141

    move-object/from16 v1, v335

    aput-object v1, v11, v0

    const/16 v0, 0x142

    move-object/from16 v1, v328

    aput-object v1, v11, v0

    const/16 v0, 0x143

    move-object/from16 v1, v329

    aput-object v1, v11, v0

    const/16 v0, 0x144

    move-object/from16 v1, v330

    aput-object v1, v11, v0

    const/16 v0, 0x145

    move-object/from16 v1, v331

    aput-object v1, v11, v0

    const/16 v0, 0x146

    move-object/from16 v1, v332

    aput-object v1, v11, v0

    const/16 v0, 0x147

    move-object/from16 v1, v333

    aput-object v1, v11, v0

    const/16 v0, 0x148

    move-object/from16 v1, v334

    aput-object v1, v11, v0

    const/16 v0, 0x149

    move-object/from16 v1, v336

    aput-object v1, v11, v0

    const/16 v0, 0x14a

    move-object/from16 v1, v337

    aput-object v1, v11, v0

    const/16 v0, 0x14b

    move-object/from16 v1, v345

    aput-object v1, v11, v0

    const/16 v0, 0x14c

    move-object/from16 v1, v338

    aput-object v1, v11, v0

    const/16 v0, 0x14d

    move-object/from16 v1, v339

    aput-object v1, v11, v0

    const/16 v0, 0x14e

    move-object/from16 v1, v340

    aput-object v1, v11, v0

    const/16 v0, 0x14f

    move-object/from16 v1, v341

    aput-object v1, v11, v0

    const/16 v0, 0x150

    move-object/from16 v1, v342

    aput-object v1, v11, v0

    const/16 v0, 0x151

    move-object/from16 v1, v343

    aput-object v1, v11, v0

    const/16 v0, 0x152

    move-object/from16 v1, v344

    aput-object v1, v11, v0

    const/16 v0, 0x153

    move-object/from16 v1, v346

    aput-object v1, v11, v0

    const/16 v0, 0x154

    move-object/from16 v1, v347

    aput-object v1, v11, v0

    const/16 v0, 0x155

    move-object/from16 v1, v355

    aput-object v1, v11, v0

    const/16 v0, 0x156

    move-object/from16 v1, v348

    aput-object v1, v11, v0

    const/16 v0, 0x157

    move-object/from16 v1, v349

    aput-object v1, v11, v0

    const/16 v0, 0x158

    move-object/from16 v1, v350

    aput-object v1, v11, v0

    const/16 v0, 0x159

    move-object/from16 v1, v351

    aput-object v1, v11, v0

    const/16 v0, 0x15a

    move-object/from16 v1, v352

    aput-object v1, v11, v0

    const/16 v0, 0x15b

    move-object/from16 v1, v353

    aput-object v1, v11, v0

    const/16 v0, 0x15c

    move-object/from16 v1, v354

    aput-object v1, v11, v0

    const/16 v0, 0x15d

    move-object/from16 v1, v356

    aput-object v1, v11, v0

    const/16 v0, 0x15e

    move-object/from16 v1, v357

    aput-object v1, v11, v0

    const/16 v0, 0x15f

    move-object/from16 v1, v365

    aput-object v1, v11, v0

    const/16 v0, 0x160

    move-object/from16 v1, v358

    aput-object v1, v11, v0

    const/16 v0, 0x161

    move-object/from16 v1, v359

    aput-object v1, v11, v0

    const/16 v0, 0x162

    move-object/from16 v1, v360

    aput-object v1, v11, v0

    const/16 v0, 0x163

    move-object/from16 v1, v361

    aput-object v1, v11, v0

    const/16 v0, 0x164

    move-object/from16 v1, v362

    aput-object v1, v11, v0

    const/16 v0, 0x165

    move-object/from16 v1, v363

    aput-object v1, v11, v0

    const/16 v0, 0x166

    move-object/from16 v1, v364

    aput-object v1, v11, v0

    const/16 v0, 0x167

    move-object/from16 v1, v366

    aput-object v1, v11, v0

    const/16 v0, 0x168

    move-object/from16 v1, v367

    aput-object v1, v11, v0

    const/16 v0, 0x169

    move-object/from16 v1, v375

    aput-object v1, v11, v0

    const/16 v0, 0x16a

    move-object/from16 v1, v368

    aput-object v1, v11, v0

    const/16 v0, 0x16b

    move-object/from16 v1, v369

    aput-object v1, v11, v0

    const/16 v0, 0x16c

    move-object/from16 v1, v370

    aput-object v1, v11, v0

    const/16 v0, 0x16d

    move-object/from16 v1, v371

    aput-object v1, v11, v0

    const/16 v0, 0x16e

    move-object/from16 v1, v372

    aput-object v1, v11, v0

    const/16 v0, 0x16f

    move-object/from16 v1, v373

    aput-object v1, v11, v0

    const/16 v0, 0x170

    move-object/from16 v1, v374

    aput-object v1, v11, v0

    const/16 v0, 0x171

    move-object/from16 v1, v376

    aput-object v1, v11, v0

    const/16 v0, 0x172

    move-object/from16 v1, v377

    aput-object v1, v11, v0

    const/16 v0, 0x173

    move-object/from16 v1, v385

    aput-object v1, v11, v0

    const/16 v0, 0x174

    move-object/from16 v1, v378

    aput-object v1, v11, v0

    const/16 v0, 0x175

    move-object/from16 v1, v379

    aput-object v1, v11, v0

    const/16 v0, 0x176

    aput-object v12, v11, v0

    invoke-static {v11}, LI2/q;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/apkupdater/data/github/GitHubAppKt;->GitHubApps:Ljava/util/List;

    return-void
.end method

.method public static final contains(Ljava/lang/String;)Lt3/h;
    .locals 3

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt3/h;

    .line 7
    .line 8
    const-string v1, "^.*"

    .line 9
    .line 10
    const-string v2, ".*$"

    .line 11
    .line 12
    invoke-static {v1, p0, v2}, LF/f;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lt3/h;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public static final getGitHubApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/github/GitHubApp;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/apkupdater/data/github/GitHubAppKt;->GitHubApps:Ljava/util/List;

    return-object v0
.end method

.method public static final notContains(Ljava/lang/String;)Lt3/h;
    .locals 3

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt3/h;

    .line 7
    .line 8
    const-string v1, "^((?!"

    .line 9
    .line 10
    const-string v2, ").)*$"

    .line 11
    .line 12
    invoke-static {v1, p0, v2}, LF/f;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lt3/h;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method
