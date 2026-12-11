.class public final synthetic Lbuc;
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
    iput p2, p0, Lbuc;->a:I

    iput-object p1, p0, Lbuc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbuc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbuc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->clearReplyState()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lbuc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lc910;

    .line 25
    .line 26
    iget-object v0, v0, Lc910;->t0:Lcom/penpencil/core/ui/pwwidget/LockableNestedScrollView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
