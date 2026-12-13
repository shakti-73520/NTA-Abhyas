.class public final enum Lsif;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum a:Lsif;

.field public static final enum b:Lsif;

.field public static final enum c:Lsif;

.field public static final enum d:Lsif;

.field public static final enum e:Lsif;

.field public static final enum f:Lsif;

.field public static final enum g:Lsif;

.field public static final synthetic h:[Lsif;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lsif;

    .line 2
    .line 3
    const-string v1, "SDK_ENABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsif;->a:Lsif;

    .line 10
    .line 11
    new-instance v1, Lsif;

    .line 12
    .line 13
    const-string v2, "SDK_DISABLED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsif;->b:Lsif;

    .line 20
    .line 21
    new-instance v2, Lsif;

    .line 22
    .line 23
    const-string v3, "DATA_TRACKING_OPTED_OUT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lsif;

    .line 30
    .line 31
    const-string v4, "DATA_TRACKING_OPTED_IN"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lsif;

    .line 38
    .line 39
    const-string v5, "SDK_INITIALISED"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lsif;->c:Lsif;

    .line 46
    .line 47
    new-instance v5, Lsif;

    .line 48
    .line 49
    const-string v6, "SDK_DE_INITIALISED"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Lsif;->d:Lsif;

    .line 56
    .line 57
    new-instance v6, Lsif;

    .line 58
    .line 59
    const-string v7, "SDK_ENVIRONMENT_SWITCHED"

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lsif;->e:Lsif;

    .line 66
    .line 67
    new-instance v7, Lsif;

    .line 68
    .line 69
    const-string v8, "SDK_REMOTE_CONFIG_SYNCED"

    .line 70
    .line 71
    const/4 v9, 0x7

    .line 72
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lsif;->f:Lsif;

    .line 76
    .line 77
    new-instance v8, Lsif;

    .line 78
    .line 79
    const-string v9, "SDK_STORAGE_STATE_CHANGED"

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v8, Lsif;->g:Lsif;

    .line 87
    .line 88
    new-instance v9, Lsif;

    .line 89
    .line 90
    const-string v10, "SETUP_SDK_FOR_BACKGROUND_MODE"

    .line 91
    .line 92
    const/16 v11, 0x9

    .line 93
    .line 94
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v0 .. v9}, [Lsif;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lsif;->h:[Lsif;

    .line 102
    .line 103
    new-instance v0, Llx5;

    .line 104
    .line 105
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsif;
    .locals 1

    .line 1
    const-class v0, Lsif;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsif;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsif;
    .locals 1

    .line 1
    sget-object v0, Lsif;->h:[Lsif;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsif;

    .line 8
    .line 9
    return-object v0
.end method
