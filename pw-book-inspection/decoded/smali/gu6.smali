.class public final Lgu6;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Liu6;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lev6;


# virtual methods
.method public final E(Lev6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgu6;->p:Lev6;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lgu6;->p:Lev6;

    .line 10
    .line 11
    iget-object p0, p0, Lgu6;->o:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
