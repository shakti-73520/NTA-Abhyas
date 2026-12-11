.class public final synthetic Lpxi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcyi1;

.field public final synthetic b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcyi1;Lcom/penpencil/uxcc/player/models/CommentDataDomain;ILandroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxi1;->a:Lcyi1;

    iput-object p2, p0, Lpxi1;->b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    iput p3, p0, Lpxi1;->c:I

    iput-object p4, p0, Lpxi1;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lpxi1;->e:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lpxi1;->a:Lcyi1;

    .line 2
    .line 3
    iget-object p1, p1, Lcyi1;->h:Lvf5;

    .line 4
    .line 5
    sget-object v0, Lvf5$a;->a:Lvf5$a;

    .line 6
    .line 7
    new-instance v1, Lqxi1;

    .line 8
    .line 9
    iget-object v2, p0, Lpxi1;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v3, p0, Lpxi1;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    iget-object v4, p0, Lpxi1;->b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4}, Lqxi1;-><init>(Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/penpencil/uxcc/player/models/CommentDataDomain;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lvf5;->a:Landroid/content/Context;

    .line 19
    .line 20
    const-string v3, "commentData"

    .line 21
    .line 22
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "sourceType"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onStateChange"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isPlayerLoaded()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget p1, Lzdx0;->please_wait_we_are_fetching_data:I

    .line 45
    .line 46
    :goto_0
    invoke-static {v2, p1, v2, v3}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :try_start_0
    iget-object v5, p1, Lvf5;->b:Lq461;

    .line 52
    .line 53
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lvf5$b;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lvf5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Lvf5$b;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move-object v7, v0

    .line 77
    :goto_1
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    iget v7, p0, Lpxi1;->c:I

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    :try_start_1
    iget-object v6, p1, Lvf5;->e:Lrji0;

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    iget-boolean v6, v6, Lrji0;->d:Z

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    if-ne v6, v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1, v8}, Lvf5;->f(Z)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lqxi1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    const-string v4, ""

    .line 109
    .line 110
    :cond_2
    invoke-virtual {p1, v7, v4, v3}, Lvf5;->d(ILjava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-virtual {p1, v4, v7, v1, v5}, Lvf5;->e(Lcom/penpencil/uxcc/player/models/CommentDataDomain;ILqxi1;Lvf5$b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v4, "Error toggling audio: "

    .line 123
    .line 124
    invoke-static {v4, p1, v0}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Lqxi1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget p1, Lzdx0;->error_playing_audio:I

    .line 133
    .line 134
    goto :goto_0
.end method
