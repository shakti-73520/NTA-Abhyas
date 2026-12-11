.class public final Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;
.super Lcom/penpencil/physicswallah/activity/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$a;,
        Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;",
        "Lcom/penpencil/physicswallah/activity/BaseActivity;",
        "<init>",
        "()V",
        "ServerDownInfo",
        "a",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public p:Ljf1;

.field public q:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v2, v3}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->r:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final Z0(Ljf1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->q:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->r:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;->getTimeInMin()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    const/16 v2, 0x3c

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    mul-long/2addr v0, v2

    .line 19
    const/16 v2, 0x3e8

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    mul-long/2addr v0, v2

    .line 23
    new-instance v2, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$d;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1, p1, p0}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$d;-><init>(JLjf1;Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->q:Landroid/os/CountDownTimer;

    .line 33
    .line 34
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0084

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a0aef

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v3, :cond_6

    .line 27
    .line 28
    const v0, 0x7f0a0e78

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 36
    .line 37
    if-eqz v4, :cond_6

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    const v5, 0x7f0a11c6

    .line 43
    .line 44
    .line 45
    invoke-static {v5, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    new-instance p1, Ljf1;

    .line 54
    .line 55
    invoke-direct {p1, v0, v3, v6, v4}, Ljf1;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "inflate(...)"

    .line 59
    .line 60
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->p:Ljf1;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/penpencil/physicswallah/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lpj00;->a:Lpj00;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Ls9z0;->b:Ls9z0;

    .line 78
    .line 79
    const-string v0, "server_down_info"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "getString(...)"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v3, 0x3

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string v0, "null"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    :goto_0
    new-instance p1, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;

    .line 107
    .line 108
    invoke-direct {p1, v1, v2, v3, v1}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-class v0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;

    .line 113
    .line 114
    invoke-static {v0, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;

    .line 119
    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    new-instance p1, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;

    .line 123
    .line 124
    invoke-direct {p1, v1, v2, v3, v1}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->r:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->p:Ljf1;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v4, "EXTRA_SERVER_DOWN"

    .line 138
    .line 139
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p1, Ljf1;->b:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->r:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$ServerDownInfo;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->Z0(Ljf1;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Ljf1;->c:Lcom/google/android/material/button/MaterialButton;

    .line 160
    .line 161
    new-instance v2, Lt941;

    .line 162
    .line 163
    invoke-direct {v2, p0, p1}, Lt941;-><init>(Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;Ljf1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 170
    .line 171
    const-string v0, "lifecycleScope"

    .line 172
    .line 173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$b;

    .line 177
    .line 178
    invoke-direct {v0, p0, v1}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$b;-><init>(Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;Lhap;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v1, v1, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    const-string p1, "binding"

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_5
    move v0, v5

    .line 192
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Ljava/lang/NullPointerException;

    .line 201
    .line 202
    const-string v1, "Missing required view with ID: "

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->q:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
