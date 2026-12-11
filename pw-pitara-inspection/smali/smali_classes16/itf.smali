.class public final synthetic Litf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Litf;->a:I

    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Litf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxjz0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo3k1;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lca10;

    .line 15
    .line 16
    iget-object v1, v1, Lca10;->d:Landroidx/core/widget/NestedScrollView;

    .line 17
    .line 18
    new-instance v2, Lwjz0;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lwjz0;-><init>(Lxjz0;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0x64

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->i0(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lfti0;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Ll3g;->k(Lfti0;Z)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
