.class public final Lde5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqq6;


# instance fields
.field public final a:Lqq6;


# direct methods
.method public constructor <init>(Lqq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde5;->a:Lqq6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lyme;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgib;->a:Ljag;

    .line 7
    .line 8
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lce5;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lce5;-><init>(Lde5;Lyme;Lsq6;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lde5;->a:Lqq6;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lt74;->a:Lt74;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method
