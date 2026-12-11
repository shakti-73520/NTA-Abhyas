.class public final synthetic Lmas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmas;->a:I

    iput-object p1, p0, Lmas;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lmas;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmas;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lpso0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p1, v2}, Lpso0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Lmas;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Loas;

    .line 30
    .line 31
    iget-object v0, p1, Loas;->p:Lias;

    .line 32
    .line 33
    iget-object p1, p1, Loas;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lias;->onClick(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
