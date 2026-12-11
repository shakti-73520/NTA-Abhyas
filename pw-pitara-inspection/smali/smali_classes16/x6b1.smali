.class public final enum Lx6b1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx6b1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lx6b1;

.field public static final enum c:Lx6b1;

.field public static final enum d:Lx6b1;

.field public static final enum e:Lx6b1;

.field public static final enum f:Lx6b1;

.field public static final enum g:Lx6b1;

.field public static final synthetic h:[Lx6b1;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lx6b1;

    .line 2
    .line 3
    const-string v1, "BatchListingScreen"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lx6b1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx6b1;->b:Lx6b1;

    .line 10
    .line 11
    new-instance v1, Lx6b1;

    .line 12
    .line 13
    const-string v3, "centre_page?ARGS_KEY={ARGS_KEY}"

    .line 14
    .line 15
    const-string v4, "CENTRE_PAGE"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v3}, Lx6b1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lx6b1;->c:Lx6b1;

    .line 22
    .line 23
    new-instance v3, Lx6b1;

    .line 24
    .line 25
    const-string v4, "PowerBatchScreen"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v3, v4, v6}, Lx6b1;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Lx6b1;->d:Lx6b1;

    .line 32
    .line 33
    new-instance v4, Lx6b1;

    .line 34
    .line 35
    const-string v7, "test-series/landing-screen"

    .line 36
    .line 37
    const-string v8, "TEST_SERIES_SCREEN"

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v4, v8, v9, v7}, Lx6b1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lx6b1;->e:Lx6b1;

    .line 44
    .line 45
    new-instance v7, Lx6b1;

    .line 46
    .line 47
    const-string v8, "LANDING_PAGE"

    .line 48
    .line 49
    const/4 v10, 0x4

    .line 50
    invoke-direct {v7, v8, v10}, Lx6b1;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lx6b1;

    .line 54
    .line 55
    const-string v11, "MORE_BY_PW/{pageId}"

    .line 56
    .line 57
    const-string v12, "MORE_BY_PW"

    .line 58
    .line 59
    const/4 v13, 0x5

    .line 60
    invoke-direct {v8, v12, v13, v11}, Lx6b1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v8, Lx6b1;->f:Lx6b1;

    .line 64
    .line 65
    new-instance v11, Lx6b1;

    .line 66
    .line 67
    const-string v12, "NONE"

    .line 68
    .line 69
    const/4 v14, 0x6

    .line 70
    invoke-direct {v11, v12, v14}, Lx6b1;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v11, Lx6b1;->g:Lx6b1;

    .line 74
    .line 75
    const/4 v12, 0x7

    .line 76
    new-array v12, v12, [Lx6b1;

    .line 77
    .line 78
    aput-object v0, v12, v2

    .line 79
    .line 80
    aput-object v1, v12, v5

    .line 81
    .line 82
    aput-object v3, v12, v6

    .line 83
    .line 84
    aput-object v4, v12, v9

    .line 85
    .line 86
    aput-object v7, v12, v10

    .line 87
    .line 88
    aput-object v8, v12, v13

    .line 89
    .line 90
    aput-object v11, v12, v14

    .line 91
    .line 92
    sput-object v12, Lx6b1;->h:[Lx6b1;

    .line 93
    .line 94
    invoke-static {v12}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lx6b1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lx6b1;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx6b1;
    .locals 1

    .line 1
    const-class v0, Lx6b1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx6b1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx6b1;
    .locals 1

    .line 1
    sget-object v0, Lx6b1;->h:[Lx6b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx6b1;

    .line 8
    .line 9
    return-object v0
.end method
