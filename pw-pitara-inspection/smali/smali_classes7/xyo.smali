.class public final synthetic Lxyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/core/ui/activity/ViewBindingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/activity/ViewBindingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxyo;->a:I

    iput-object p1, p0, Lxyo;->b:Lcom/penpencil/core/ui/activity/ViewBindingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxyo;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxyo;->b:Lcom/penpencil/core/ui/activity/ViewBindingActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/uxcc/OfflineVideos;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/penpencil/uxcc/OfflineVideos;->i1(Lcom/penpencil/uxcc/OfflineVideos;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;

    .line 16
    .line 17
    sget v0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->t:I

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v1, "orderId"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
