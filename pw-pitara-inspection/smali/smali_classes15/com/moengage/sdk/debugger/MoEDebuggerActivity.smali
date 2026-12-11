.class public final Lcom/moengage/sdk/debugger/MoEDebuggerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/moengage/sdk/debugger/MoEDebuggerActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "sdk-debugger"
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
.field public static final synthetic r:I


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/widget/ProgressBar;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroidx/appcompat/widget/AppCompatButton;

.field public i:Landroidx/appcompat/widget/AppCompatButton;

.field public j:Landroidx/appcompat/widget/AppCompatButton;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:I

.field public p:Lax21;

.field public q:Lkxr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SDKDebugger_3.0.0_MoEDebuggerActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v0, Lndr0;->f:I

    .line 14
    .line 15
    iput v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->o:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->p:Lax21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "sdkInstance"

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v3, Lpah0;

    .line 13
    .line 14
    invoke-direct {v3, p0}, Lpah0;-><init>(Lcom/moengage/sdk/debugger/MoEDebuggerActivity;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v0, v5, v1, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->k:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v3, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->p:Lax21;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    iget-object v3, v3, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->l:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {p0}, Lfop;->t(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->p:Lax21;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v1, v4, Lax21;->b:Lyu70;

    .line 52
    .line 53
    invoke-virtual {v1}, Lyu70;->b()Lcom/moengage/core/config/MoEngageEnvironmentConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/moengage/core/config/MoEngageEnvironmentConfig;->getEnvironment()Lzch0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "environment"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Li5i1$a;->a:[I

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    aget v2, v2, v4

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-ne v2, v4, :cond_1

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    sget-object v1, Lzch0;->b:Lzch0;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v1, Lzch0;->a:Lzch0;

    .line 83
    .line 84
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_3
    const-string v0, "environmentView"

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_5
    const-string v0, "workspaceIdView"

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method

.method public final K0()V
    .locals 4

    .line 1
    new-instance v0, Leah0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leah0;-><init>(Lcom/moengage/sdk/debugger/MoEDebuggerActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3, v3, v0, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 10
    .line 11
    .line 12
    sget v0, Ld6x0;->toolbar:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 21
    .line 22
    .line 23
    sget v0, Ld6x0;->progressIndicatorView:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Landroid/widget/ProgressBar;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->b:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    sget v0, Ld6x0;->errorMessageTextView:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v0, Ld6x0;->infoSectionView:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->d:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    sget v0, Ld6x0;->logLevelTextView:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->e:Landroid/widget/TextView;

    .line 76
    .line 77
    sget v0, Ld6x0;->startTimeTextView:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->f:Landroid/widget/TextView;

    .line 89
    .line 90
    sget v0, Ld6x0;->endTimeTextView:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->g:Landroid/widget/TextView;

    .line 102
    .line 103
    sget v0, Ld6x0;->stopButtonView:I

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->i:Landroidx/appcompat/widget/AppCompatButton;

    .line 115
    .line 116
    sget v0, Ld6x0;->startButtonView:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->j:Landroidx/appcompat/widget/AppCompatButton;

    .line 128
    .line 129
    sget v0, Ld6x0;->extendButtonView:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->h:Landroidx/appcompat/widget/AppCompatButton;

    .line 141
    .line 142
    sget v0, Ld6x0;->workspaceIdTextView:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v0, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->k:Landroid/widget/TextView;

    .line 154
    .line 155
    sget v0, Ld6x0;->environmentTextView:I

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->l:Landroid/widget/TextView;

    .line 167
    .line 168
    sget v0, Ld6x0;->deviceIdTextView:I

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v0, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->m:Landroid/widget/TextView;

    .line 180
    .line 181
    sget v0, Ld6x0;->uniqueIdTextView:I

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v0, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->n:Landroid/widget/TextView;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->j:Landroidx/appcompat/widget/AppCompatButton;

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    new-instance v1, Lfah0;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lfah0;-><init>(Lcom/moengage/sdk/debugger/MoEDebuggerActivity;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->i:Landroidx/appcompat/widget/AppCompatButton;

    .line 207
    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    new-instance v1, Lgah0;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lgah0;-><init>(Lcom/moengage/sdk/debugger/MoEDebuggerActivity;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->h:Landroidx/appcompat/widget/AppCompatButton;

    .line 219
    .line 220
    if-eqz v0, :cond_0

    .line 221
    .line 222
    new-instance v1, Lhah0;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Lhah0;-><init>(Lcom/moengage/sdk/debugger/MoEDebuggerActivity;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_0
    const-string v0, "extendDebuggerTimeView"

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v3

    .line 237
    :cond_1
    const-string v0, "stopDebuggerView"

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3

    .line 243
    :cond_2
    const-string v0, "startDebuggerView"

    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v3
.end method

.method public final L0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->p:Lax21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "sdkInstance"

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v3, Llah0;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, p0, v4}, Llah0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v0, v5, v1, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lmxr;

    .line 24
    .line 25
    iget v3, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->o:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->p:Lax21;

    .line 28
    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    invoke-direct {v0, v3, v4, p0}, Lmxr;-><init>(ILax21;Lcom/moengage/sdk/debugger/MoEDebuggerActivity;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "owner"

    .line 35
    .line 36
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "factory"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v5, "store"

    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "defaultCreationExtras"

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lkbk1;

    .line 69
    .line 70
    invoke-direct {v3, v4, v0, v2}, Lkbk1;-><init>(Llbk1;Landroidx/lifecycle/e0$c;Llhq;)V

    .line 71
    .line 72
    .line 73
    const-class v0, Lkxr;

    .line 74
    .line 75
    const-string v2, "modelClass"

    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v2}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v0, v2}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lkxr;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->q:Lkxr;

    .line 103
    .line 104
    const-string v2, "viewModel"

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, v0, Lkxr;->e:Lyri0;

    .line 109
    .line 110
    new-instance v3, Lezr;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-direct {v3, p0, v4}, Lezr;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lcom/moengage/sdk/debugger/MoEDebuggerActivity$a;

    .line 117
    .line 118
    invoke-direct {v4, v3}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->q:Lkxr;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v0, v0, Lkxr;->g:Lyri0;

    .line 129
    .line 130
    new-instance v3, Lmah0;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v3, p0, v4}, Lmah0;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lcom/moengage/sdk/debugger/MoEDebuggerActivity$a;

    .line 137
    .line 138
    invoke-direct {v4, v3}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->q:Lkxr;

    .line 145
    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    iget-object v0, v0, Lkxr;->h:Lyri0;

    .line 149
    .line 150
    new-instance v3, Lnah0;

    .line 151
    .line 152
    invoke-direct {v3, p0}, Lnah0;-><init>(Lcom/moengage/sdk/debugger/MoEDebuggerActivity;)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lcom/moengage/sdk/debugger/MoEDebuggerActivity$a;

    .line 156
    .line 157
    invoke-direct {v4, v3}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->q:Lkxr;

    .line 164
    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    iget-object v0, v0, Lkxr;->f:Lyri0;

    .line 168
    .line 169
    new-instance v1, Loah0;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Loah0;-><init>(Lcom/moengage/sdk/debugger/MoEDebuggerActivity;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/moengage/sdk/debugger/MoEDebuggerActivity$a;

    .line 175
    .line 176
    invoke-direct {v2, v1}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1
.end method

.method public final M0(Ljava/lang/String;Lwzg0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    if-ne p2, v0, :cond_4

    .line 9
    .line 10
    iget-object p2, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->c:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "errorMessageView"

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->b:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->d:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "infoSectionView"

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    const-string p1, "progressBarView"

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_4
    new-instance p1, Ltok0;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_5
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "getString(...)"

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    new-instance v1, Liah0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Liah0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3, p1, p1, v1, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    sget v1, Lz7x0;->activity_moe_debugger:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->K0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Li5i1;->b(Landroid/os/Bundle;)Lax21;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Ljah0;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Ljah0;-><init>(Lcom/moengage/sdk/debugger/MoEDebuggerActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, p1, p1, v1, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Llcx0;->moe_debugger_wrong_workspace_id_message:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lwzg0;->b:Lwzg0;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->M0(Ljava/lang/String;Lwzg0;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    iput-object v1, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->p:Lax21;

    .line 70
    .line 71
    sget-object v1, Lsae0;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    const-string v3, "logLevel"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v2, p1

    .line 91
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lndr0;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget v1, v1, Lndr0;->a:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget v1, Lndr0;->f:I

    .line 108
    .line 109
    :goto_1
    iput v1, p0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->o:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->J0()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->L0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    instance-of v2, v1, Ljava/lang/UnsupportedOperationException;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget v3, Llcx0;->moe_debugger_wrong_environment:I

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lwzg0;->b:Lwzg0;

    .line 136
    .line 137
    invoke-virtual {p0, v2, v0}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->M0(Ljava/lang/String;Lwzg0;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget v0, Lndr0;->b:I

    .line 146
    .line 147
    new-instance v2, Lkah0;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {v2, p0, v3}, Lkah0;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    const/4 v3, 0x4

    .line 154
    invoke-static {v0, v1, p1, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lo9x0;->moe_debugger_share_menu:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 18
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "item"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget v5, Ld6x0;->action_share:I

    .line 15
    .line 16
    if-ne v0, v5, :cond_a

    .line 17
    .line 18
    iget-object v0, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->p:Lax21;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    const-string v5, "getString(...)"

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v6, Llcx0;->moe_debugger_share_error_text:I

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v5, Lwzg0;->a:Lwzg0;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v5}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->M0(Ljava/lang/String;Lwzg0;)V

    .line 40
    .line 41
    .line 42
    const/16 v16, 0x1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    new-instance v0, Lcom/moengage/sdk/debugger/internal/model/DebuggerInfo;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget v7, Llcx0;->moe_debugger_share_subject:I

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->q:Lkxr;

    .line 69
    .line 70
    if-eqz v5, :cond_9

    .line 71
    .line 72
    iget-object v5, v5, Lkxr;->e:Lyri0;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lzwr;

    .line 79
    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    sget-object v5, Lzwr;->a:Lzwr;

    .line 83
    .line 84
    :cond_1
    move-object v7, v5

    .line 85
    iget-object v5, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->e:Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v5, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->f:Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v5, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->g:Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-object v5, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->k:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    iget-object v5, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->l:Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    iget-object v5, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->m:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    iget-object v5, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->n:Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz v5, :cond_2

    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v15, "getDefault(...)"

    .line 174
    .line 175
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    invoke-static {v5, v3, v4}, Li5i1;->c(Ljava/util/TimeZone;J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    move-object v5, v0

    .line 191
    invoke-direct/range {v5 .. v15}, Lcom/moengage/sdk/debugger/internal/model/DebuggerInfo;-><init>(Ljava/lang/String;Lzwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v5}, Li5i1;->d(Lcom/moengage/sdk/debugger/MoEDebuggerActivity;Lcom/moengage/sdk/debugger/internal/model/DebuggerInfo;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    return v16

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    goto :goto_1

    .line 200
    :cond_2
    const/16 v16, 0x1

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const-string v0, "uniqueIdView"

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v17

    .line 210
    :cond_3
    const/16 v16, 0x1

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const-string v0, "deviceIdView"

    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v17

    .line 220
    :cond_4
    const/16 v16, 0x1

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const-string v0, "environmentView"

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v17

    .line 230
    :cond_5
    const/16 v16, 0x1

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const-string v0, "workspaceIdView"

    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v17

    .line 240
    :cond_6
    const/16 v16, 0x1

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const-string v0, "endTimeView"

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v17

    .line 250
    :cond_7
    const/16 v16, 0x1

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const-string v0, "startTimeView"

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v17

    .line 260
    :cond_8
    const/16 v16, 0x1

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const-string v0, "logLevelView"

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v17

    .line 270
    :cond_9
    const/16 v16, 0x1

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const-string v0, "viewModel"

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v17

    .line 280
    :cond_a
    const/16 v16, 0x1

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 288
    return v0

    .line 289
    :goto_1
    iget-object v3, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->p:Lax21;

    .line 290
    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    new-instance v4, Ldah0;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-direct {v4, v1, v5}, Ldah0;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 301
    .line 302
    .line 303
    const/4 v5, 0x4

    .line 304
    move/from16 v6, v16

    .line 305
    .line 306
    invoke-static {v3, v6, v0, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 307
    .line 308
    .line 309
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    return v0

    .line 314
    :cond_b
    const-string v0, "sdkInstance"

    .line 315
    .line 316
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v17
.end method
