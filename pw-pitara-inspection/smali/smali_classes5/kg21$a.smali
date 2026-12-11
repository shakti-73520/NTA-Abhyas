.class public final Lkg21$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkg21;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ltf21;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkg21$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lkg21$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lkg21$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lpj00;->a:Lpj00;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lpj00;->J()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    array-length v2, v1

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    const/4 v5, 0x0

    .line 32
    if-ge v4, v2, :cond_3

    .line 33
    .line 34
    aget-object v6, v1, v4

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :cond_0
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-static {v5, v6, v3}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x1

    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, "toString(...)"

    .line 71
    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v6, Lmq30;->K:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5, v6, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :cond_4
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v1, p0, Lkg21$a;->a:Landroid/app/Activity;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    sget v1, Lmex0;->status_dialog_message_failed:I

    .line 113
    .line 114
    invoke-static {v1, v0}, Lhrf1;->e(ILandroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    :try_start_1
    sget-object v2, Lt101;->b:Lt101$a;

    .line 119
    .line 120
    sget-object v2, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 121
    .line 122
    const/4 v3, 0x4

    .line 123
    invoke-static {v2, v1, v5, p1, v3}, Lcom/penpencil/core/utils/b;->g(Lcom/penpencil/core/utils/b;Landroid/app/Activity;Ljava/lang/String;Landroid/webkit/WebView;I)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception v1

    .line 130
    :try_start_2
    sget-object v2, Lt101;->b:Lt101$a;

    .line 131
    .line 132
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_1
    instance-of v1, v1, Lt101$b;

    .line 137
    .line 138
    xor-int/lit8 v3, v1, 0x1

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    sget v1, Lmex0;->status_dialog_message_failed:I

    .line 143
    .line 144
    invoke-static {v1, v0}, Lhrf1;->e(ILandroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_0
    sget v1, Lmex0;->status_dialog_message_failed:I

    .line 149
    .line 150
    invoke-static {v1, v0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :cond_7
    :goto_2
    return v3
.end method
