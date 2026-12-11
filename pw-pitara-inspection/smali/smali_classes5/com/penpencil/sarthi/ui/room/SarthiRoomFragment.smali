.class public final Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;
.super Lm750;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm750<",
        "Lce10;",
        "Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;",
        "Lxak1;",
        "Lce10;",
        "Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d:Lp311;

.field public e:J

.field public final f:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Llt4;

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$a;->a:Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lm750;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$e;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$e;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->f:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$f;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, La0c0;->c:La0c0;

    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$g;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$g;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$f;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v2, Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$h;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$h;-><init>(Lkotlin/Lazy;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$i;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$i;-><init>(Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$j;

    .line 59
    .line 60
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$j;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;Lkotlin/Lazy;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroidx/lifecycle/d0;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->h:Landroidx/lifecycle/d0;

    .line 69
    .line 70
    new-instance v0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$b;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$b;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->j:Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$b;

    .line 76
    .line 77
    new-instance v0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$c;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$c;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->k:Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$c;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->x0()Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    .line 1
    sget v0, Lq6x0;->room:I

    .line 2
    .line 3
    new-instance v1, Ljvx;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Ljvx;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lce10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->e:J

    .line 13
    .line 14
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lce10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lce10;->c:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x46

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x2000000

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->j:Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$b;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->k:Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$c;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 12

    .line 1
    check-cast p1, Lce10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v4, Li121;

    .line 17
    .line 18
    invoke-direct {v4, p0, p1, v3}, Li121;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;Lce10;Lhap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->x0()Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lf77;->startLoading()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v4, "Pragma"

    .line 38
    .line 39
    const-string v5, "no-cache"

    .line 40
    .line 41
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v4, "Cache-Control"

    .line 45
    .line 46
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->x0()Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->f:Lsjj0;

    .line 56
    .line 57
    invoke-virtual {v6}, Lsjj0;->a()Lrjj0;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragmentArgs;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6}, Lsjj0;->a()Lrjj0;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragmentArgs;

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragmentArgs;->getMentorId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v6}, Lsjj0;->a()Lrjj0;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragmentArgs;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragmentArgs;->getSubjectId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v9, p0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->g:Llt4;

    .line 88
    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    invoke-interface {v9}, Llt4;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v10, "https://pw.live"

    .line 96
    .line 97
    move-object v11, v8

    .line 98
    move-object v8, v6

    .line 99
    move-object v6, v7

    .line 100
    move-object v7, v11

    .line 101
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v6, "sarthiRoomParam"

    .line 108
    .line 109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v7, Ll121;

    .line 117
    .line 118
    invoke-direct {v7, v4, v5, v3}, Ll121;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;Lhap;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v3, v3, v7, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    new-instance v5, Lj121;

    .line 131
    .line 132
    invoke-direct {v5, p0, p1, v1, v3}, Lj121;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;Lce10;Ljava/util/HashMap;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Ldlj0;->b:Lzlj0;

    .line 146
    .line 147
    invoke-virtual {p1}, Lzlj0;->n()Lzjj0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    invoke-virtual {p1}, Lzjj0;->a()Lg521;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    const-string v0, "EXITROOMKEY"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lg521;->c(Ljava/lang/String;)Lg521$a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lg121;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lg121;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$d;

    .line 175
    .line 176
    invoke-direct {v2, v1}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment$d;-><init>(Lg121;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void

    .line 183
    :cond_3
    const-string p1, "session"

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v3
.end method

.method public final x0()Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;

    .line 8
    .line 9
    return-object v0
.end method
