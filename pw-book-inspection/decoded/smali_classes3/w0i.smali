.class public final enum Lw0i;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum a:Lw0i;

.field public static final enum b:Lw0i;

.field public static final enum c:Lw0i;

.field public static final enum d:Lw0i;

.field public static final enum e:Lw0i;

.field public static final enum f:Lw0i;

.field public static final synthetic g:[Lw0i;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lw0i;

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
    sput-object v0, Lw0i;->a:Lw0i;

    .line 10
    .line 11
    new-instance v1, Lw0i;

    .line 12
    .line 13
    const-string v2, "LOGOUT_COMPLETED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lw0i;->b:Lw0i;

    .line 20
    .line 21
    new-instance v2, Lw0i;

    .line 22
    .line 23
    const-string v3, "USER_DELETION_STARTED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lw0i;

    .line 30
    .line 31
    const-string v4, "USER_DELETION_COMPLETED"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lw0i;

    .line 38
    .line 39
    const-string v5, "USER_REGISTERED"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lw0i;

    .line 46
    .line 47
    const-string v6, "USER_UN_REGISTRATION_STARTED"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lw0i;

    .line 54
    .line 55
    const-string v7, "USER_UN_REGISTERED"

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lw0i;

    .line 62
    .line 63
    const-string v8, "SESSION_CHANGED"

    .line 64
    .line 65
    const/4 v9, 0x7

    .line 66
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v7, Lw0i;->c:Lw0i;

    .line 70
    .line 71
    new-instance v8, Lw0i;

    .line 72
    .line 73
    const-string v9, "USER_IDENTITY_SET"

    .line 74
    .line 75
    const/16 v10, 0x8

    .line 76
    .line 77
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    sput-object v8, Lw0i;->d:Lw0i;

    .line 81
    .line 82
    new-instance v9, Lw0i;

    .line 83
    .line 84
    const-string v10, "USER_IDENTITY_UPDATED"

    .line 85
    .line 86
    const/16 v11, 0x9

    .line 87
    .line 88
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    sput-object v9, Lw0i;->e:Lw0i;

    .line 92
    .line 93
    new-instance v10, Lw0i;

    .line 94
    .line 95
    const-string v11, "USER_UNIQUE_ID_SET"

    .line 96
    .line 97
    const/16 v12, 0xa

    .line 98
    .line 99
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    sput-object v10, Lw0i;->f:Lw0i;

    .line 103
    .line 104
    filled-new-array/range {v0 .. v10}, [Lw0i;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lw0i;->g:[Lw0i;

    .line 109
    .line 110
    new-instance v0, Llx5;

    .line 111
    .line 112
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw0i;
    .locals 1

    .line 1
    const-class v0, Lw0i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw0i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw0i;
    .locals 1

    .line 1
    sget-object v0, Lw0i;->g:[Lw0i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw0i;

    .line 8
    .line 9
    return-object v0
.end method
