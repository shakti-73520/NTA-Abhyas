.class public final synthetic Luz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Luj4;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public synthetic constructor <init>(Luj4;Lxj4;Lfti0;Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Luz6;->a:Lfti0;

    iput-object p1, p0, Luz6;->b:Luj4;

    iput-object p4, p0, Luz6;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p5, p0, Luz6;->d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Luz6;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luz6;->b:Luj4;

    .line 9
    .line 10
    iget-object v1, p0, Luz6;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Luj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Luz6;->d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lf07;->z0()Liv4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lf07;->C:Lyz6;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Liv4;->b(Lp380;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
