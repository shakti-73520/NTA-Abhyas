.class public final synthetic Lvst;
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
    iput p2, p0, Lvst;->a:I

    iput-object p1, p0, Lvst;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvst;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lvst;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/dashboard/activity/WebViewActivity;

    .line 10
    .line 11
    sget v0, Lcom/dashboard/activity/WebViewActivity;->n:I

    .line 12
    .line 13
    new-instance v0, Leqk1;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/dashboard/activity/WebViewActivity;->k:Lqe1;

    .line 16
    .line 17
    new-instance v4, Lj4b0;

    .line 18
    .line 19
    invoke-direct {v4, v2, v1}, Lj4b0;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/dashboard/activity/WebViewActivity$b;

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4}, Lcom/dashboard/activity/WebViewActivity$b;-><init>(Lcom/dashboard/activity/WebViewActivity;Lqe1;Lj4b0;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Leqk1;-><init>(Lcom/dashboard/activity/WebViewActivity$b;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    check-cast v2, Lt4q0;

    .line 32
    .line 33
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [Lpmh0;

    .line 37
    .line 38
    sget-object v3, Lxt41;->b:Lpmh0;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    sget-object v3, Lsb01;->a:Lpmh0;

    .line 44
    .line 45
    aput-object v3, v0, v1

    .line 46
    .line 47
    invoke-static {v0}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x15

    .line 52
    .line 53
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    instance-of v0, v2, Lsla0;

    .line 57
    .line 58
    const-class v1, Lhl20;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    check-cast v2, Lsla0;

    .line 64
    .line 65
    invoke-interface {v2}, Lsla0;->k()Lbl21;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 85
    .line 86
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    check-cast v0, Lhl20;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    check-cast v2, Lrye0;

    .line 93
    .line 94
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_2
    check-cast v2, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;

    .line 110
    .line 111
    new-instance v0, Lwst;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Lwst;-><init>(Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
