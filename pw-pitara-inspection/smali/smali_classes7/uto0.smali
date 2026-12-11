.class public final synthetic Luto0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

.field public final synthetic b:Lpd10;


# direct methods
.method public synthetic constructor <init>(Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luto0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    iput-object p1, p0, Luto0;->b:Lpd10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Luto0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lxuo0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Luto0;->b:Lpd10;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, p1}, Lxuo0;-><init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
