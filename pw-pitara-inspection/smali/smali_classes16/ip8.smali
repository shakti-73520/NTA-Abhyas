.class public final synthetic Lip8;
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
    iput p2, p0, Lip8;->a:I

    iput-object p1, p0, Lip8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lip8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lip8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/dashboard/activity/PowerBatchActivity;

    .line 10
    .line 11
    sget-boolean v2, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v2, "shouldCloseBookFree"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lip8;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lht50;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "InApp_11.2.1_HtmlJavaScriptInterface setFirstName() : "

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lip8;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/penpencil/batchlisting/b;

    .line 47
    .line 48
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 49
    .line 50
    new-instance v3, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 51
    .line 52
    invoke-static {}, Llc71;->h()Ldz81;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v3, v4, v1}, Lcom/penpencil/batchlisting/util/UiText$a;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;-><init>(Lcom/penpencil/batchlisting/util/UiText;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
