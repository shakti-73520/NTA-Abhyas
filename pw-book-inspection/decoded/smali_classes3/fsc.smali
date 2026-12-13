.class public final enum Lfsc;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum a:Lfsc;

.field public static final enum b:Lfsc;

.field public static final enum c:Lfsc;

.field public static final synthetic d:[Lfsc;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lfsc;

    .line 2
    .line 3
    const-string v1, "CAMERA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lfsc;

    .line 10
    .line 11
    const-string v2, "GALLERY"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lfsc;

    .line 18
    .line 19
    const-string v3, "STORAGE"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lfsc;

    .line 26
    .line 27
    const-string v4, "WRITE_STORAGE"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lfsc;->a:Lfsc;

    .line 34
    .line 35
    new-instance v4, Lfsc;

    .line 36
    .line 37
    const-string v5, "LOCATION"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lfsc;

    .line 44
    .line 45
    const-string v6, "COARSE_LOCATION"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lfsc;

    .line 52
    .line 53
    const-string v7, "BACKGROUND_LOCATION"

    .line 54
    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lfsc;

    .line 60
    .line 61
    const-string v8, "BLUETOOTH_LE"

    .line 62
    .line 63
    const/4 v9, 0x7

    .line 64
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lfsc;

    .line 68
    .line 69
    const-string v9, "REMOTE_NOTIFICATION"

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v8, Lfsc;->b:Lfsc;

    .line 77
    .line 78
    new-instance v9, Lfsc;

    .line 79
    .line 80
    const-string v10, "RECORD_AUDIO"

    .line 81
    .line 82
    const/16 v11, 0x9

    .line 83
    .line 84
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v9, Lfsc;->c:Lfsc;

    .line 88
    .line 89
    new-instance v10, Lfsc;

    .line 90
    .line 91
    const-string v11, "BLUETOOTH_SCAN"

    .line 92
    .line 93
    const/16 v12, 0xa

    .line 94
    .line 95
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lfsc;

    .line 99
    .line 100
    const-string v12, "BLUETOOTH_ADVERTISE"

    .line 101
    .line 102
    const/16 v13, 0xb

    .line 103
    .line 104
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lfsc;

    .line 108
    .line 109
    const-string v13, "BLUETOOTH_CONNECT"

    .line 110
    .line 111
    const/16 v14, 0xc

    .line 112
    .line 113
    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Lfsc;

    .line 117
    .line 118
    const-string v14, "CONTACTS"

    .line 119
    .line 120
    const/16 v15, 0xd

    .line 121
    .line 122
    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Lfsc;

    .line 126
    .line 127
    const-string v15, "MOTION"

    .line 128
    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    const/16 v0, 0xe

    .line 132
    .line 133
    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v0, v16

    .line 137
    .line 138
    filled-new-array/range {v0 .. v14}, [Lfsc;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lfsc;->d:[Lfsc;

    .line 143
    .line 144
    new-instance v0, Llx5;

    .line 145
    .line 146
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfsc;
    .locals 1

    .line 1
    const-class v0, Lfsc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfsc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfsc;
    .locals 1

    .line 1
    sget-object v0, Lfsc;->d:[Lfsc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfsc;

    .line 8
    .line 9
    return-object v0
.end method
