.class public final enum Lcom/google/protobuf/B;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum m:Lcom/google/protobuf/B;

.field public static final enum n:Lcom/google/protobuf/B;

.field public static final o:[Lcom/google/protobuf/B;

.field public static final synthetic p:[Lcom/google/protobuf/B;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 65

    new-instance v6, Lcom/google/protobuf/B;

    sget-object v7, Lcom/google/protobuf/W;->q:Lcom/google/protobuf/W;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "DOUBLE"

    const/4 v14, 0x1

    move-object v0, v6

    move v4, v14

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v15, Lcom/google/protobuf/B;

    sget-object v16, Lcom/google/protobuf/W;->p:Lcom/google/protobuf/W;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const-string v9, "FLOAT"

    move-object v8, v15

    move v12, v14

    move-object/from16 v13, v16

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v17, Lcom/google/protobuf/B;

    sget-object v18, Lcom/google/protobuf/W;->o:Lcom/google/protobuf/W;

    const/4 v10, 0x2

    const/4 v11, 0x2

    const-string v9, "INT64"

    move-object/from16 v8, v17

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v19, Lcom/google/protobuf/B;

    const/4 v10, 0x3

    const/4 v11, 0x3

    const-string v9, "UINT64"

    move-object/from16 v8, v19

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v20, Lcom/google/protobuf/B;

    sget-object v21, Lcom/google/protobuf/W;->n:Lcom/google/protobuf/W;

    const/4 v10, 0x4

    const/4 v11, 0x4

    const-string v9, "INT32"

    move-object/from16 v8, v20

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v22, Lcom/google/protobuf/B;

    const/4 v10, 0x5

    const/4 v11, 0x5

    const-string v9, "FIXED64"

    move-object/from16 v8, v22

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v23, Lcom/google/protobuf/B;

    const/4 v10, 0x6

    const/4 v11, 0x6

    const-string v9, "FIXED32"

    move-object/from16 v8, v23

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v24, Lcom/google/protobuf/B;

    sget-object v25, Lcom/google/protobuf/W;->r:Lcom/google/protobuf/W;

    const/4 v10, 0x7

    const/4 v11, 0x7

    const-string v9, "BOOL"

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v26, Lcom/google/protobuf/B;

    sget-object v27, Lcom/google/protobuf/W;->s:Lcom/google/protobuf/W;

    const/16 v10, 0x8

    const/16 v11, 0x8

    const-string v9, "STRING"

    move-object/from16 v8, v26

    move-object/from16 v13, v27

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v28, Lcom/google/protobuf/B;

    sget-object v29, Lcom/google/protobuf/W;->v:Lcom/google/protobuf/W;

    const/16 v10, 0x9

    const/16 v11, 0x9

    const-string v9, "MESSAGE"

    move-object/from16 v8, v28

    move-object/from16 v13, v29

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v30, Lcom/google/protobuf/B;

    sget-object v31, Lcom/google/protobuf/W;->t:Lcom/google/protobuf/W;

    const/16 v10, 0xa

    const/16 v11, 0xa

    const-string v9, "BYTES"

    move-object/from16 v8, v30

    move-object/from16 v13, v31

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v32, Lcom/google/protobuf/B;

    const/16 v10, 0xb

    const/16 v11, 0xb

    const-string v9, "UINT32"

    move-object/from16 v8, v32

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v33, Lcom/google/protobuf/B;

    sget-object v34, Lcom/google/protobuf/W;->u:Lcom/google/protobuf/W;

    const/16 v10, 0xc

    const/16 v11, 0xc

    const-string v9, "ENUM"

    move-object/from16 v8, v33

    move-object/from16 v13, v34

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v35, Lcom/google/protobuf/B;

    const/16 v10, 0xd

    const/16 v11, 0xd

    const-string v9, "SFIXED32"

    move-object/from16 v8, v35

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v36, Lcom/google/protobuf/B;

    const/16 v10, 0xe

    const/16 v11, 0xe

    const-string v9, "SFIXED64"

    move-object/from16 v8, v36

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v37, Lcom/google/protobuf/B;

    const/16 v10, 0xf

    const/16 v11, 0xf

    const-string v9, "SINT32"

    move-object/from16 v8, v37

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v38, Lcom/google/protobuf/B;

    const/16 v10, 0x10

    const/16 v11, 0x10

    const-string v9, "SINT64"

    move-object/from16 v8, v38

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v39, Lcom/google/protobuf/B;

    const-string v9, "GROUP"

    const/16 v10, 0x11

    const/16 v11, 0x11

    move-object/from16 v8, v39

    move-object/from16 v13, v29

    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v8, Lcom/google/protobuf/B;

    const/16 v2, 0x12

    const/16 v3, 0x12

    const-string v1, "DOUBLE_LIST"

    const/4 v9, 0x2

    move-object v0, v8

    move v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v10, Lcom/google/protobuf/B;

    const/16 v2, 0x13

    const/16 v3, 0x13

    const-string v1, "FLOAT_LIST"

    move-object v0, v10

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v11, Lcom/google/protobuf/B;

    const/16 v2, 0x14

    const/16 v3, 0x14

    const-string v1, "INT64_LIST"

    move-object v0, v11

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v12, Lcom/google/protobuf/B;

    const/16 v2, 0x15

    const/16 v3, 0x15

    const-string v1, "UINT64_LIST"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v13, Lcom/google/protobuf/B;

    const/16 v2, 0x16

    const/16 v3, 0x16

    const-string v1, "INT32_LIST"

    move-object v0, v13

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v14, Lcom/google/protobuf/B;

    const/16 v2, 0x17

    const/16 v3, 0x17

    const-string v1, "FIXED64_LIST"

    move-object v0, v14

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v40, Lcom/google/protobuf/B;

    const/16 v2, 0x18

    const/16 v3, 0x18

    const-string v1, "FIXED32_LIST"

    move-object/from16 v0, v40

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v41, Lcom/google/protobuf/B;

    const/16 v2, 0x19

    const/16 v3, 0x19

    const-string v1, "BOOL_LIST"

    move-object/from16 v0, v41

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v42, Lcom/google/protobuf/B;

    const/16 v2, 0x1a

    const/16 v3, 0x1a

    const-string v1, "STRING_LIST"

    move-object/from16 v0, v42

    move-object/from16 v5, v27

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v27, Lcom/google/protobuf/B;

    const-string v1, "MESSAGE_LIST"

    const/16 v2, 0x1b

    const/16 v3, 0x1b

    move-object/from16 v0, v27

    move-object/from16 v5, v29

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v43, Lcom/google/protobuf/B;

    const-string v1, "BYTES_LIST"

    const/16 v2, 0x1c

    const/16 v3, 0x1c

    move-object/from16 v0, v43

    move-object/from16 v5, v31

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v31, Lcom/google/protobuf/B;

    const/16 v2, 0x1d

    const/16 v3, 0x1d

    const-string v1, "UINT32_LIST"

    move-object/from16 v0, v31

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v44, Lcom/google/protobuf/B;

    const-string v1, "ENUM_LIST"

    const/16 v2, 0x1e

    const/16 v3, 0x1e

    move-object/from16 v0, v44

    move-object/from16 v5, v34

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v45, Lcom/google/protobuf/B;

    const/16 v2, 0x1f

    const/16 v3, 0x1f

    const-string v1, "SFIXED32_LIST"

    move-object/from16 v0, v45

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v46, Lcom/google/protobuf/B;

    const/16 v2, 0x20

    const/16 v3, 0x20

    const-string v1, "SFIXED64_LIST"

    move-object/from16 v0, v46

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v47, Lcom/google/protobuf/B;

    const/16 v2, 0x21

    const/16 v3, 0x21

    const-string v1, "SINT32_LIST"

    move-object/from16 v0, v47

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v48, Lcom/google/protobuf/B;

    const/16 v2, 0x22

    const/16 v3, 0x22

    const-string v1, "SINT64_LIST"

    move-object/from16 v0, v48

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v49, Lcom/google/protobuf/B;

    const/16 v2, 0x23

    const/16 v3, 0x23

    const-string v1, "DOUBLE_LIST_PACKED"

    const/16 v50, 0x3

    move-object/from16 v0, v49

    move/from16 v4, v50

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    sput-object v49, Lcom/google/protobuf/B;->m:Lcom/google/protobuf/B;

    new-instance v7, Lcom/google/protobuf/B;

    const/16 v2, 0x24

    const/16 v3, 0x24

    const-string v1, "FLOAT_LIST_PACKED"

    move-object v0, v7

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v16, Lcom/google/protobuf/B;

    const/16 v2, 0x25

    const/16 v3, 0x25

    const-string v1, "INT64_LIST_PACKED"

    move-object/from16 v0, v16

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v51, Lcom/google/protobuf/B;

    const/16 v2, 0x26

    const/16 v3, 0x26

    const-string v1, "UINT64_LIST_PACKED"

    move-object/from16 v0, v51

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v52, Lcom/google/protobuf/B;

    const/16 v2, 0x27

    const/16 v3, 0x27

    const-string v1, "INT32_LIST_PACKED"

    move-object/from16 v0, v52

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v53, Lcom/google/protobuf/B;

    const/16 v2, 0x28

    const/16 v3, 0x28

    const-string v1, "FIXED64_LIST_PACKED"

    move-object/from16 v0, v53

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v54, Lcom/google/protobuf/B;

    const/16 v2, 0x29

    const/16 v3, 0x29

    const-string v1, "FIXED32_LIST_PACKED"

    move-object/from16 v0, v54

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v55, Lcom/google/protobuf/B;

    const/16 v2, 0x2a

    const/16 v3, 0x2a

    const-string v1, "BOOL_LIST_PACKED"

    move-object/from16 v0, v55

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v25, Lcom/google/protobuf/B;

    const/16 v2, 0x2b

    const/16 v3, 0x2b

    const-string v1, "UINT32_LIST_PACKED"

    move-object/from16 v0, v25

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v56, Lcom/google/protobuf/B;

    const-string v1, "ENUM_LIST_PACKED"

    const/16 v2, 0x2c

    const/16 v3, 0x2c

    move-object/from16 v0, v56

    move-object/from16 v5, v34

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v34, Lcom/google/protobuf/B;

    const/16 v2, 0x2d

    const/16 v3, 0x2d

    const-string v1, "SFIXED32_LIST_PACKED"

    move-object/from16 v0, v34

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v57, Lcom/google/protobuf/B;

    const/16 v2, 0x2e

    const/16 v3, 0x2e

    const-string v1, "SFIXED64_LIST_PACKED"

    move-object/from16 v0, v57

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v58, Lcom/google/protobuf/B;

    const/16 v2, 0x2f

    const/16 v3, 0x2f

    const-string v1, "SINT32_LIST_PACKED"

    move-object/from16 v0, v58

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v21, Lcom/google/protobuf/B;

    const/16 v2, 0x30

    const/16 v3, 0x30

    const-string v1, "SINT64_LIST_PACKED"

    move-object/from16 v0, v21

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    sput-object v21, Lcom/google/protobuf/B;->n:Lcom/google/protobuf/B;

    new-instance v18, Lcom/google/protobuf/B;

    const-string v1, "GROUP_LIST"

    const/16 v2, 0x31

    const/16 v3, 0x31

    move-object/from16 v0, v18

    move v4, v9

    move-object/from16 v5, v29

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    new-instance v0, Lcom/google/protobuf/B;

    sget-object v64, Lcom/google/protobuf/W;->m:Lcom/google/protobuf/W;

    const/16 v61, 0x32

    const/16 v62, 0x32

    const-string v60, "MAP"

    const/16 v63, 0x4

    move-object/from16 v59, v0

    invoke-direct/range {v59 .. v64}, Lcom/google/protobuf/B;-><init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V

    const/16 v1, 0x33

    new-array v1, v1, [Lcom/google/protobuf/B;

    const/4 v2, 0x0

    aput-object v6, v1, v2

    const/4 v3, 0x1

    aput-object v15, v1, v3

    const/4 v4, 0x2

    aput-object v17, v1, v4

    const/4 v4, 0x3

    aput-object v19, v1, v4

    const/4 v4, 0x4

    aput-object v20, v1, v4

    const/4 v4, 0x5

    aput-object v22, v1, v4

    const/4 v4, 0x6

    aput-object v23, v1, v4

    const/4 v4, 0x7

    aput-object v24, v1, v4

    const/16 v4, 0x8

    aput-object v26, v1, v4

    const/16 v4, 0x9

    aput-object v28, v1, v4

    const/16 v4, 0xa

    aput-object v30, v1, v4

    const/16 v4, 0xb

    aput-object v32, v1, v4

    const/16 v4, 0xc

    aput-object v33, v1, v4

    const/16 v4, 0xd

    aput-object v35, v1, v4

    const/16 v4, 0xe

    aput-object v36, v1, v4

    const/16 v4, 0xf

    aput-object v37, v1, v4

    const/16 v4, 0x10

    aput-object v38, v1, v4

    const/16 v4, 0x11

    aput-object v39, v1, v4

    const/16 v4, 0x12

    aput-object v8, v1, v4

    const/16 v4, 0x13

    aput-object v10, v1, v4

    const/16 v4, 0x14

    aput-object v11, v1, v4

    const/16 v4, 0x15

    aput-object v12, v1, v4

    const/16 v4, 0x16

    aput-object v13, v1, v4

    const/16 v4, 0x17

    aput-object v14, v1, v4

    const/16 v4, 0x18

    aput-object v40, v1, v4

    const/16 v4, 0x19

    aput-object v41, v1, v4

    const/16 v4, 0x1a

    aput-object v42, v1, v4

    const/16 v4, 0x1b

    aput-object v27, v1, v4

    const/16 v4, 0x1c

    aput-object v43, v1, v4

    const/16 v4, 0x1d

    aput-object v31, v1, v4

    const/16 v4, 0x1e

    aput-object v44, v1, v4

    const/16 v4, 0x1f

    aput-object v45, v1, v4

    const/16 v4, 0x20

    aput-object v46, v1, v4

    const/16 v4, 0x21

    aput-object v47, v1, v4

    const/16 v4, 0x22

    aput-object v48, v1, v4

    const/16 v4, 0x23

    aput-object v49, v1, v4

    const/16 v4, 0x24

    aput-object v7, v1, v4

    const/16 v4, 0x25

    aput-object v16, v1, v4

    const/16 v4, 0x26

    aput-object v51, v1, v4

    const/16 v4, 0x27

    aput-object v52, v1, v4

    const/16 v4, 0x28

    aput-object v53, v1, v4

    const/16 v4, 0x29

    aput-object v54, v1, v4

    const/16 v4, 0x2a

    aput-object v55, v1, v4

    const/16 v4, 0x2b

    aput-object v25, v1, v4

    const/16 v4, 0x2c

    aput-object v56, v1, v4

    const/16 v4, 0x2d

    aput-object v34, v1, v4

    const/16 v4, 0x2e

    aput-object v57, v1, v4

    const/16 v4, 0x2f

    aput-object v58, v1, v4

    const/16 v4, 0x30

    aput-object v21, v1, v4

    const/16 v4, 0x31

    aput-object v18, v1, v4

    const/16 v4, 0x32

    aput-object v0, v1, v4

    sput-object v1, Lcom/google/protobuf/B;->p:[Lcom/google/protobuf/B;

    invoke-static {}, Lcom/google/protobuf/B;->values()[Lcom/google/protobuf/B;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Lcom/google/protobuf/B;

    sput-object v1, Lcom/google/protobuf/B;->o:[Lcom/google/protobuf/B;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    sget-object v5, Lcom/google/protobuf/B;->o:[Lcom/google/protobuf/B;

    iget v6, v4, Lcom/google/protobuf/B;->l:I

    aput-object v4, v5, v6

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILcom/google/protobuf/W;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/protobuf/B;->l:I

    .line 5
    .line 6
    invoke-static {p4}, Lu/k;->e(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x3

    .line 14
    if-eq p1, p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :goto_0
    if-ne p4, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/B;
    .locals 1

    const-class v0, Lcom/google/protobuf/B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/B;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/B;
    .locals 1

    sget-object v0, Lcom/google/protobuf/B;->p:[Lcom/google/protobuf/B;

    invoke-virtual {v0}, [Lcom/google/protobuf/B;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/B;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/B;->l:I

    return v0
.end method
