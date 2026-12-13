.class public final enum Lgai;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lcyc;

.field public static final enum b:Lgai;

.field public static final enum c:Lgai;

.field public static final synthetic d:[Lgai;

.field public static final synthetic e:Llx5;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lgai;

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgai;->b:Lgai;

    .line 10
    .line 11
    new-instance v1, Lgai;

    .line 12
    .line 13
    const-string v2, "youtube"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgai;

    .line 20
    .line 21
    const-string v3, "nonSecure"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lgai;

    .line 28
    .line 29
    const-string v4, "vimeo"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lgai;

    .line 36
    .line 37
    const-string v5, "videoCipher"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lgai;

    .line 44
    .line 45
    const-string v6, "zoom"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lgai;

    .line 52
    .line 53
    const-string v7, "penpencilvdo"

    .line 54
    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lgai;->c:Lgai;

    .line 60
    .line 61
    new-instance v7, Lgai;

    .line 62
    .line 63
    const-string v8, "antMedia"

    .line 64
    .line 65
    const/4 v9, 0x7

    .line 66
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lgai;

    .line 70
    .line 71
    const-string v9, "awsVideo"

    .line 72
    .line 73
    const/16 v10, 0x8

    .line 74
    .line 75
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    filled-new-array/range {v0 .. v8}, [Lgai;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lgai;->d:[Lgai;

    .line 83
    .line 84
    new-instance v1, Llx5;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lgai;->e:Llx5;

    .line 90
    .line 91
    new-instance v0, Lcyc;

    .line 92
    .line 93
    const/16 v1, 0x17

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lcyc;-><init>(B)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lgai;->a:Lcyc;

    .line 99
    .line 100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgai;
    .locals 1

    .line 1
    const-class v0, Lgai;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgai;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgai;
    .locals 1

    .line 1
    sget-object v0, Lgai;->d:[Lgai;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgai;

    .line 8
    .line 9
    return-object v0
.end method
