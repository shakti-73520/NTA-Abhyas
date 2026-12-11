.class public final Lupw$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lupw;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljof0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;Ljof0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lupw$a;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    iput-object p2, p0, Lupw$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lupw$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lupw$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lupw$a;->e:Ljof0;

    .line 10
    .line 11
    iput-object p6, p0, Lupw$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lupw$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lupw$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    move-object v4, v0

    .line 18
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    if-eqz v4, :cond_9

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_9

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const v7, -0x468ec964

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v6, v7, :cond_7

    .line 41
    .line 42
    const v7, 0x1c52e

    .line 43
    .line 44
    .line 45
    if-eq v6, v7, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string v6, "upi"

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "getPackageManager(...)"

    .line 64
    .line 65
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v4}, Lcom/penpencil/core/utils/SafeIntentUtils;->c(Landroid/content/pm/PackageManager;Landroid/net/Uri;)Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    instance-of v5, v4, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$Launch;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    :try_start_1
    sget-object v5, Lt101;->b:Lt101$a;

    .line 77
    .line 78
    check-cast v4, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$Launch;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$Launch;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_2
    sget-object v4, Lt101;->b:Lt101$a;

    .line 92
    .line 93
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_1
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-static {v3, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return v8

    .line 111
    :cond_4
    sget-object v0, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$a;->a:Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$a;

    .line 112
    .line 113
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    sget-object v0, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$b;->a:Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$b;

    .line 120
    .line 121
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    instance-of v0, v4, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$LoadFallback;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    new-instance v0, Ltok0;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_6
    :goto_2
    invoke-static {v3, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 143
    .line 144
    .line 145
    return v8

    .line 146
    :cond_7
    const-string v0, "intent"

    .line 147
    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget-object v0, p0, Lupw$a;->d:Landroid/content/Context;

    .line 156
    .line 157
    iget-object v5, p0, Lupw$a;->e:Ljof0;

    .line 158
    .line 159
    iget-object v6, p0, Lupw$a;->f:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v7, p0, Lupw$a;->a:Landroid/webkit/WebView;

    .line 162
    .line 163
    invoke-static {v0, v5, v6, v4, v7}, Lupw;->b(Landroid/content/Context;Ljof0;Ljava/lang/String;Landroid/net/Uri;Landroid/webkit/WebView;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 164
    .line 165
    .line 166
    return v8

    .line 167
    :goto_3
    invoke-static {v3, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    return p1
.end method
