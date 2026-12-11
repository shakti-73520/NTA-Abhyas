.class public final synthetic Lfrz;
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
    iput p2, p0, Lfrz;->a:I

    iput-object p1, p0, Lfrz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfrz;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfrz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lxij1;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lxij1;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, " createView(): setOnCompletion(): "

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast v1, Loqo0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lo3k1;->getBinding()Li3k1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lmmx0;

    .line 31
    .line 32
    iget-object v0, v0, Lmmx0;->a:Landroidx/core/widget/NestedScrollView;

    .line 33
    .line 34
    sget v2, Lv6x0;->tv_feedback_rating:I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    :cond_0
    const-string v0, ""

    .line 57
    .line 58
    :cond_1
    iput-object v0, v1, Loqo0;->l:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, v1, Loqo0;->k:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v3, Lsqo0;

    .line 71
    .line 72
    invoke-direct {v3, v1, v2}, Lsqo0;-><init>(Loqo0;Lhap;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    invoke-static {v0, v2, v2, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Ltqo0;

    .line 84
    .line 85
    invoke-direct {v3, v1, v2}, Ltqo0;-><init>(Loqo0;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Llxc0;->b(Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/kmmpwpitara/K8MainSegmentiOSKt;->c(Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_2
    check-cast v1, Lcom/penpencil/network/services/FileDownloadService;

    .line 102
    .line 103
    sget v0, Lcom/penpencil/network/services/FileDownloadService;->f:I

    .line 104
    .line 105
    new-instance v0, Lcom/penpencil/network/services/FileDownloadService$a;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lcom/penpencil/network/services/FileDownloadService$a;-><init>(Lcom/penpencil/network/services/FileDownloadService;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
