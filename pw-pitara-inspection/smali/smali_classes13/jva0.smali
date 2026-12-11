.class public final enum Ljva0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljva0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljva0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljva0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Ljva0;

.field public static final enum d:Ljva0;

.field public static final enum e:Ljva0;

.field public static final enum f:Ljva0;

.field public static final synthetic g:[Ljva0;

.field public static final synthetic h:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljva0;

    .line 2
    .line 3
    const-string v1, "ISSUED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Ljva0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljva0;

    .line 10
    .line 11
    const-string v3, "REDEEMED"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v3}, Ljva0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljva0;

    .line 18
    .line 19
    const-string v5, "EXPIRED"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6, v5}, Ljva0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v3, Ljva0;->c:Ljva0;

    .line 26
    .line 27
    new-instance v5, Ljva0;

    .line 28
    .line 29
    const-string v7, "CANCELLED"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8, v7}, Ljva0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v5, Ljva0;->d:Ljva0;

    .line 36
    .line 37
    new-instance v7, Ljva0;

    .line 38
    .line 39
    const-string v9, "OPTED_OUT"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10, v9}, Ljva0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v7, Ljva0;->e:Ljva0;

    .line 46
    .line 47
    new-instance v9, Ljva0;

    .line 48
    .line 49
    const-string v11, "ACTIVE"

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    invoke-direct {v9, v11, v12, v11}, Ljva0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Ljva0;

    .line 56
    .line 57
    const-string v13, "UNKNOWN"

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    invoke-direct {v11, v13, v14, v13}, Ljva0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v11, Ljva0;->f:Ljva0;

    .line 64
    .line 65
    const/4 v13, 0x7

    .line 66
    new-array v13, v13, [Ljva0;

    .line 67
    .line 68
    aput-object v0, v13, v2

    .line 69
    .line 70
    aput-object v1, v13, v4

    .line 71
    .line 72
    aput-object v3, v13, v6

    .line 73
    .line 74
    aput-object v5, v13, v8

    .line 75
    .line 76
    aput-object v7, v13, v10

    .line 77
    .line 78
    aput-object v9, v13, v12

    .line 79
    .line 80
    aput-object v11, v13, v14

    .line 81
    .line 82
    sput-object v13, Ljva0;->g:[Ljva0;

    .line 83
    .line 84
    invoke-static {v13}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ljva0;->h:Lihx;

    .line 89
    .line 90
    new-instance v0, Ljva0$a;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v0, Ljva0;->b:Ljva0$a;

    .line 96
    .line 97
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

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljva0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljva0;
    .locals 1

    .line 1
    const-class v0, Ljva0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljva0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljva0;
    .locals 1

    .line 1
    sget-object v0, Ljva0;->g:[Ljva0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljva0;

    .line 8
    .line 9
    return-object v0
.end method
