.class public final enum Lwib0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwib0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwib0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lwib0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lwib0;

.field public static final synthetic e:[Lwib0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lwib0;

    .line 2
    .line 3
    const-string v1, "normal"

    .line 4
    .line 5
    const-string v2, ".SplashActivityAliasNormal"

    .line 6
    .line 7
    const-string v3, "NORMAL"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lwib0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwib0;->d:Lwib0;

    .line 14
    .line 15
    new-instance v1, Lwib0;

    .line 16
    .line 17
    const-string v2, "independence"

    .line 18
    .line 19
    const-string v3, ".SplashActivityAliasIndependenceDay"

    .line 20
    .line 21
    const-string v5, "INDEPENDENCE"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Lwib0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lwib0;

    .line 28
    .line 29
    const-string v3, "vishwasdiwas"

    .line 30
    .line 31
    const-string v5, ".SplashActivityAliasVishwasDiwas"

    .line 32
    .line 33
    const-string v7, "VISHWASDIWAS"

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct {v2, v7, v8, v3, v5}, Lwib0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    new-array v3, v3, [Lwib0;

    .line 41
    .line 42
    aput-object v0, v3, v4

    .line 43
    .line 44
    aput-object v1, v3, v6

    .line 45
    .line 46
    aput-object v2, v3, v8

    .line 47
    .line 48
    sput-object v3, Lwib0;->e:[Lwib0;

    .line 49
    .line 50
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lwib0$a;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lwib0;->c:Lwib0$a;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwib0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lwib0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwib0;
    .locals 1

    .line 1
    const-class v0, Lwib0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwib0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwib0;
    .locals 1

    .line 1
    sget-object v0, Lwib0;->e:[Lwib0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwib0;

    .line 8
    .line 9
    return-object v0
.end method
