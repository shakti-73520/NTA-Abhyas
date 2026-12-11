.class public final Lfqi;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lwx31;


# instance fields
.field public a:Lcqi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final applySemantics(Lsy31;)V
    .locals 2
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ldqi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Ldqi;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Luap0;->a:Luap0;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Ligg1;->c(Lqhs;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lfqi;->a:Lcqi;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leqi;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Leqi;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Luap0;->a:Luap0;

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Ligg1;->c(Lqhs;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
