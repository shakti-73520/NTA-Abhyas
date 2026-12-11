.class public final Lvau;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltau;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    const/16 v2, 0x1e0

    .line 4
    .line 5
    int-to-float v2, v2

    .line 6
    const/16 v3, 0x384

    .line 7
    .line 8
    int-to-float v3, v3

    .line 9
    new-instance v4, Ltau;

    .line 10
    .line 11
    invoke-direct {v4, v1}, Ltau;-><init>(F)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ltau;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ltau;-><init>(F)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ltau;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ltau;-><init>(F)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    new-array v3, v3, [Ltau;

    .line 26
    .line 27
    aput-object v4, v3, v0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v3, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v3, v0

    .line 34
    .line 35
    const-string v0, "elements"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lvau;->a:Ljava/util/Set;

    .line 45
    .line 46
    return-void
.end method
