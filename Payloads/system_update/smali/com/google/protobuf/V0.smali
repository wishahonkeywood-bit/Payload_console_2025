.class public final enum Lcom/google/protobuf/V0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum m:Lcom/google/protobuf/V0;

.field public static final enum n:Lcom/google/protobuf/V0;

.field public static final enum o:Lcom/google/protobuf/V0;

.field public static final enum p:Lcom/google/protobuf/V0;

.field public static final enum q:Lcom/google/protobuf/V0;

.field public static final enum r:Lcom/google/protobuf/V0;

.field public static final enum s:Lcom/google/protobuf/V0;

.field public static final enum t:Lcom/google/protobuf/V0;

.field public static final enum u:Lcom/google/protobuf/V0;

.field public static final synthetic v:[Lcom/google/protobuf/V0;


# instance fields
.field public final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/google/protobuf/V0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/V0;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v0, Lcom/google/protobuf/V0;->m:Lcom/google/protobuf/V0;

    new-instance v2, Lcom/google/protobuf/V0;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "LONG"

    invoke-direct {v2, v4, v3, v5}, Lcom/google/protobuf/V0;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v2, Lcom/google/protobuf/V0;->n:Lcom/google/protobuf/V0;

    new-instance v3, Lcom/google/protobuf/V0;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x2

    const-string v7, "FLOAT"

    invoke-direct {v3, v6, v5, v7}, Lcom/google/protobuf/V0;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v3, Lcom/google/protobuf/V0;->o:Lcom/google/protobuf/V0;

    new-instance v5, Lcom/google/protobuf/V0;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x3

    const-string v9, "DOUBLE"

    invoke-direct {v5, v8, v7, v9}, Lcom/google/protobuf/V0;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v5, Lcom/google/protobuf/V0;->p:Lcom/google/protobuf/V0;

    new-instance v7, Lcom/google/protobuf/V0;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x4

    const-string v11, "BOOLEAN"

    invoke-direct {v7, v10, v9, v11}, Lcom/google/protobuf/V0;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v7, Lcom/google/protobuf/V0;->q:Lcom/google/protobuf/V0;

    new-instance v9, Lcom/google/protobuf/V0;

    const-string v11, ""

    const-string v12, "STRING"

    const/4 v13, 0x5

    invoke-direct {v9, v13, v11, v12}, Lcom/google/protobuf/V0;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v9, Lcom/google/protobuf/V0;->r:Lcom/google/protobuf/V0;

    new-instance v11, Lcom/google/protobuf/V0;

    sget-object v12, Lcom/google/protobuf/n;->m:Lcom/google/protobuf/m;

    const/4 v14, 0x6

    const-string v15, "BYTE_STRING"

    invoke-direct {v11, v14, v12, v15}, Lcom/google/protobuf/V0;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v11, Lcom/google/protobuf/V0;->s:Lcom/google/protobuf/V0;

    new-instance v12, Lcom/google/protobuf/V0;

    const-string v15, "ENUM"

    const/4 v14, 0x7

    const/4 v13, 0x0

    invoke-direct {v12, v14, v13, v15}, Lcom/google/protobuf/V0;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v12, Lcom/google/protobuf/V0;->t:Lcom/google/protobuf/V0;

    new-instance v15, Lcom/google/protobuf/V0;

    const-string v14, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v15, v10, v13, v14}, Lcom/google/protobuf/V0;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v15, Lcom/google/protobuf/V0;->u:Lcom/google/protobuf/V0;

    const/16 v13, 0x9

    new-array v13, v13, [Lcom/google/protobuf/V0;

    aput-object v0, v13, v1

    aput-object v2, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    const/4 v0, 0x4

    aput-object v7, v13, v0

    const/4 v0, 0x5

    aput-object v9, v13, v0

    const/4 v0, 0x6

    aput-object v11, v13, v0

    const/4 v0, 0x7

    aput-object v12, v13, v0

    aput-object v15, v13, v10

    sput-object v13, Lcom/google/protobuf/V0;->v:[Lcom/google/protobuf/V0;

    return-void
.end method

.method public constructor <init>(ILjava/io/Serializable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/V0;
    .locals 1

    const-class v0, Lcom/google/protobuf/V0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/V0;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/V0;
    .locals 1

    sget-object v0, Lcom/google/protobuf/V0;->v:[Lcom/google/protobuf/V0;

    invoke-virtual {v0}, [Lcom/google/protobuf/V0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/V0;

    return-object v0
.end method
