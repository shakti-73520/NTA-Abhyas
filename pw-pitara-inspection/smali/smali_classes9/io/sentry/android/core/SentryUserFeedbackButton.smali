.class public Lio/sentry/android/core/SentryUserFeedbackButton;
.super Landroid/widget/Button;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lio/sentry/android/core/SentryUserFeedbackButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/android/core/SentryUserFeedbackButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/android/core/SentryUserFeedbackButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/sentry/android/core/f2;->SentryUserFeedbackButton:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    sget v0, Lio/sentry/android/core/f2;->SentryUserFeedbackButton_android_drawablePadding:I

    .line 19
    .line 20
    const/high16 v2, -0x40800000    # -1.0f

    .line 21
    .line 22
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget v3, Lio/sentry/android/core/f2;->SentryUserFeedbackButton_android_drawableStart:I

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget v5, Lio/sentry/android/core/f2;->SentryUserFeedbackButton_android_textAllCaps:I

    .line 34
    .line 35
    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sget v6, Lio/sentry/android/core/f2;->SentryUserFeedbackButton_android_background:I

    .line 40
    .line 41
    invoke-virtual {p2, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    sget v7, Lio/sentry/android/core/f2;->SentryUserFeedbackButton_android_padding:I

    .line 46
    .line 47
    invoke-virtual {p2, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sget v8, Lio/sentry/android/core/f2;->SentryUserFeedbackButton_android_textColor:I

    .line 52
    .line 53
    invoke-virtual {p2, v8, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    sget v9, Lio/sentry/android/core/f2;->SentryUserFeedbackButton_android_text:I

    .line 58
    .line 59
    invoke-virtual {p2, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    cmpl-float v0, v0, v2

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const/high16 v0, 0x40800000    # 4.0f

    .line 68
    .line 69
    mul-float/2addr v0, p3

    .line 70
    float-to-int v0, v0

    .line 71
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    :goto_0
    if-ne v3, v4, :cond_1

    .line 78
    .line 79
    sget v0, Lio/sentry/android/core/c2;->sentry_user_feedback_button_logo_24:I

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 85
    .line 86
    .line 87
    if-ne v6, v4, :cond_2

    .line 88
    .line 89
    sget v0, Lio/sentry/android/core/c2;->sentry_oval_button_ripple_background:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    cmpl-float v0, v7, v2

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    const/high16 v0, 0x41400000    # 12.0f

    .line 99
    .line 100
    mul-float/2addr p3, v0

    .line 101
    float-to-int p3, p3

    .line 102
    invoke-virtual {p0, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-ne v8, v4, :cond_4

    .line 106
    .line 107
    new-instance p3, Landroid/util/TypedValue;

    .line 108
    .line 109
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v1, 0x1010030

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-virtual {v0, v1, p3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget p3, p3, Landroid/util/TypedValue;->resourceId:I

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0, p3, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    if-nez v9, :cond_5

    .line 141
    .line 142
    const-string p1, "Report a Bug"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_5
    instance-of p1, p2, Ljava/lang/AutoCloseable;

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    check-cast p2, Ljava/lang/AutoCloseable;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    instance-of p1, p2, Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    invoke-static {p2}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 168
    .line 169
    .line 170
    :goto_1
    iget-object p1, p0, Lio/sentry/android/core/SentryUserFeedbackButton;->a:Landroid/view/View$OnClickListener;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lio/sentry/android/core/SentryUserFeedbackButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :goto_2
    if-eqz p2, :cond_a

    .line 177
    .line 178
    :try_start_1
    instance-of p3, p2, Ljava/lang/AutoCloseable;

    .line 179
    .line 180
    if-nez p3, :cond_9

    .line 181
    .line 182
    instance-of p3, p2, Ljava/util/concurrent/ExecutorService;

    .line 183
    .line 184
    if-eqz p3, :cond_8

    .line 185
    .line 186
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 187
    .line 188
    invoke-static {p2}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    check-cast p2, Ljava/lang/AutoCloseable;

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_1
    move-exception p2

    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_3
    throw p1
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/SentryUserFeedbackButton;->a:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    new-instance p1, Lio/sentry/android/core/n2;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lio/sentry/android/core/n2;-><init>(Lio/sentry/android/core/SentryUserFeedbackButton;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
