.class public final synthetic Ltz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Luj4;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Luj4;Lxj4;Lfti0;Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ltz6;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput-object p3, p0, Ltz6;->b:Lfti0;

    iput-object p1, p0, Ltz6;->c:Luj4;

    iput-object p4, p0, Ltz6;->d:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ltz6;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf07;->z0()Liv4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lf07;->C:Lyz6;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Liv4;->a(Lp380;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, v0, Lf07;->A:Lqe1;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lf07;->H0(ILqe1;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v1, p0, Ltz6;->b:Lfti0;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ltz6;->c:Luj4;

    .line 26
    .line 27
    iget-object v1, p0, Ltz6;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Luj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
