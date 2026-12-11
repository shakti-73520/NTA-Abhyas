.class public final enum Lwsa0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwsa0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwsa0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lwsa0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Lwsa0;

.field public static final enum d:Lwsa0;

.field public static final synthetic e:[Lwsa0;

.field public static final synthetic f:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lwsa0;

    .line 2
    .line 3
    const-string v1, "INFINITY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lwsa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lwsa0;

    .line 10
    .line 11
    const-string v3, "INFINITY_PRO"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v3}, Lwsa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lwsa0;

    .line 18
    .line 19
    const-string v5, "PW_BOOKS_SPECIFIC"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6, v5}, Lwsa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lwsa0;

    .line 26
    .line 27
    const-string v7, "PW_BOOKS_ALL_SPECIFIC"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8, v7}, Lwsa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v5, Lwsa0;->c:Lwsa0;

    .line 34
    .line 35
    new-instance v7, Lwsa0;

    .line 36
    .line 37
    const-string v9, "UNKNOWN"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10, v9}, Lwsa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v7, Lwsa0;->d:Lwsa0;

    .line 44
    .line 45
    const/4 v9, 0x5

    .line 46
    new-array v9, v9, [Lwsa0;

    .line 47
    .line 48
    aput-object v0, v9, v2

    .line 49
    .line 50
    aput-object v1, v9, v4

    .line 51
    .line 52
    aput-object v3, v9, v6

    .line 53
    .line 54
    aput-object v5, v9, v8

    .line 55
    .line 56
    aput-object v7, v9, v10

    .line 57
    .line 58
    sput-object v9, Lwsa0;->e:[Lwsa0;

    .line 59
    .line 60
    invoke-static {v9}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lwsa0;->f:Lihx;

    .line 65
    .line 66
    new-instance v0, Lwsa0$a;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lwsa0;->b:Lwsa0$a;

    .line 72
    .line 73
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
    iput-object p3, p0, Lwsa0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwsa0;
    .locals 1

    .line 1
    const-class v0, Lwsa0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwsa0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwsa0;
    .locals 1

    .line 1
    sget-object v0, Lwsa0;->e:[Lwsa0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwsa0;

    .line 8
    .line 9
    return-object v0
.end method
