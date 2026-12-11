.class public final enum Lnxh1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnxh1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnxh1;

.field public static final enum b:Lnxh1;

.field public static final enum c:Lnxh1;

.field public static final enum d:Lnxh1;

.field public static final enum e:Lnxh1;

.field public static final enum f:Lnxh1;

.field public static final synthetic g:[Lnxh1;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lnxh1;

    .line 2
    .line 3
    const-string v1, "LOGOUT_STARTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnxh1;->a:Lnxh1;

    .line 10
    .line 11
    new-instance v1, Lnxh1;

    .line 12
    .line 13
    const-string v3, "LOGOUT_COMPLETED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lnxh1;->b:Lnxh1;

    .line 20
    .line 21
    new-instance v3, Lnxh1;

    .line 22
    .line 23
    const-string v5, "USER_DELETION_STARTED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lnxh1;

    .line 30
    .line 31
    const-string v7, "USER_DELETION_COMPLETED"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lnxh1;

    .line 38
    .line 39
    const-string v9, "USER_REGISTERED"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lnxh1;

    .line 46
    .line 47
    const-string v11, "USER_UN_REGISTRATION_STARTED"

    .line 48
    .line 49
    const/4 v12, 0x5

    .line 50
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lnxh1;

    .line 54
    .line 55
    const-string v13, "USER_UN_REGISTERED"

    .line 56
    .line 57
    const/4 v14, 0x6

    .line 58
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    new-instance v13, Lnxh1;

    .line 62
    .line 63
    const-string v15, "SESSION_CHANGED"

    .line 64
    .line 65
    move/from16 v16, v2

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v13, Lnxh1;->c:Lnxh1;

    .line 72
    .line 73
    new-instance v15, Lnxh1;

    .line 74
    .line 75
    move/from16 v17, v2

    .line 76
    .line 77
    const-string v2, "USER_IDENTITY_SET"

    .line 78
    .line 79
    move/from16 v18, v4

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v15, Lnxh1;->d:Lnxh1;

    .line 87
    .line 88
    new-instance v2, Lnxh1;

    .line 89
    .line 90
    move/from16 v19, v4

    .line 91
    .line 92
    const-string v4, "USER_IDENTITY_UPDATED"

    .line 93
    .line 94
    move/from16 v20, v6

    .line 95
    .line 96
    const/16 v6, 0x9

    .line 97
    .line 98
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v2, Lnxh1;->e:Lnxh1;

    .line 102
    .line 103
    new-instance v4, Lnxh1;

    .line 104
    .line 105
    move/from16 v21, v6

    .line 106
    .line 107
    const-string v6, "USER_UNIQUE_ID_SET"

    .line 108
    .line 109
    move/from16 v22, v8

    .line 110
    .line 111
    const/16 v8, 0xa

    .line 112
    .line 113
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    sput-object v4, Lnxh1;->f:Lnxh1;

    .line 117
    .line 118
    const/16 v6, 0xb

    .line 119
    .line 120
    new-array v6, v6, [Lnxh1;

    .line 121
    .line 122
    aput-object v0, v6, v16

    .line 123
    .line 124
    aput-object v1, v6, v18

    .line 125
    .line 126
    aput-object v3, v6, v20

    .line 127
    .line 128
    aput-object v5, v6, v22

    .line 129
    .line 130
    aput-object v7, v6, v10

    .line 131
    .line 132
    aput-object v9, v6, v12

    .line 133
    .line 134
    aput-object v11, v6, v14

    .line 135
    .line 136
    aput-object v13, v6, v17

    .line 137
    .line 138
    aput-object v15, v6, v19

    .line 139
    .line 140
    aput-object v2, v6, v21

    .line 141
    .line 142
    aput-object v4, v6, v8

    .line 143
    .line 144
    sput-object v6, Lnxh1;->g:[Lnxh1;

    .line 145
    .line 146
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnxh1;
    .locals 1

    .line 1
    const-class v0, Lnxh1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnxh1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnxh1;
    .locals 1

    .line 1
    sget-object v0, Lnxh1;->g:[Lnxh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnxh1;

    .line 8
    .line 9
    return-object v0
.end method
