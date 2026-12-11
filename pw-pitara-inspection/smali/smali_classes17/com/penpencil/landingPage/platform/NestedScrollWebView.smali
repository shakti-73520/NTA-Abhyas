.class public final Lcom/penpencil/landingPage/platform/NestedScrollWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Lkwj0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/penpencil/landingPage/platform/NestedScrollWebView;",
        "Landroid/webkit/WebView;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "enabled",
        "",
        "setNestedScrollingEnabled",
        "(Z)V",
        "landingPage_pwProdRelease"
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
.field public final a:Llwj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/penpencil/landingPage/platform/NestedScrollWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/penpencil/landingPage/platform/NestedScrollWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Llwj0;

    invoke-direct {p2, p0}, Llwj0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    const/4 p2, 0x2

    .line 5
    new-array p3, p2, [I

    iput-object p3, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->d:[I

    .line 6
    new-array p3, p2, [I

    iput-object p3, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->e:[I

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->g:F

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->h:F

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/landingPage/platform/NestedScrollWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Llwj0;->a(FFZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Llwj0;->b(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Llwj0;->c(III[I[I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8
    .param p5    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    iget-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v7}, Llwj0;->d(IIII[II[I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Llwj0;->f(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 2
    .line 3
    iget-boolean v0, v0, Llwj0;->d:Z

    .line 4
    .line 5
    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Llwj0;->i(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, v0}, Llwj0;->i(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput v3, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->c:I

    .line 18
    .line 19
    :cond_0
    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v4, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->c:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v2, v5, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 28
    .line 29
    .line 30
    const-string v4, "also(...)"

    .line 31
    .line 32
    iget-object v6, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    if-eqz v1, :cond_11

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eq v1, v9, :cond_9

    .line 40
    .line 41
    if-eq v1, v7, :cond_3

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    if-eq v1, v4, :cond_1

    .line 45
    .line 46
    invoke-super {v0, v2}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    invoke-super {v0, v2}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v4, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-object v8, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Llwj0;->i(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    iget-object v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 79
    .line 80
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 84
    .line 85
    .line 86
    iget v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->b:I

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    float-to-int v4, v4

    .line 93
    sub-int v12, v1, v4

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    iget-object v10, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    iget-object v14, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->e:[I

    .line 100
    .line 101
    iget-object v15, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->d:[I

    .line 102
    .line 103
    invoke-virtual/range {v10 .. v15}, Llwj0;->c(III[I[I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v4, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->e:[I

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    aget v1, v4, v9

    .line 112
    .line 113
    sub-int/2addr v12, v1

    .line 114
    int-to-float v6, v1

    .line 115
    invoke-virtual {v2, v5, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 116
    .line 117
    .line 118
    iget v6, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->c:I

    .line 119
    .line 120
    add-int/2addr v6, v1

    .line 121
    iput v6, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->c:I

    .line 122
    .line 123
    :cond_5
    move/from16 v17, v12

    .line 124
    .line 125
    const-string v1, "consumed"

    .line 126
    .line 127
    if-lez v17, :cond_6

    .line 128
    .line 129
    aput v3, v4, v3

    .line 130
    .line 131
    aput v3, v4, v9

    .line 132
    .line 133
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v13, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    iget-object v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->d:[I

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    move-object/from16 v18, v1

    .line 147
    .line 148
    move-object/from16 v20, v4

    .line 149
    .line 150
    invoke-virtual/range {v13 .. v20}, Llwj0;->d(IIII[II[I)Z

    .line 151
    .line 152
    .line 153
    aget v1, v4, v9

    .line 154
    .line 155
    int-to-float v3, v1

    .line 156
    invoke-virtual {v2, v5, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 157
    .line 158
    .line 159
    iget v3, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->c:I

    .line 160
    .line 161
    add-int/2addr v3, v1

    .line 162
    iput v3, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->c:I

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    float-to-int v1, v1

    .line 169
    iput v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->b:I

    .line 170
    .line 171
    invoke-super {v0, v2}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_6
    move/from16 v12, v17

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-gez v5, :cond_7

    .line 184
    .line 185
    move v5, v3

    .line 186
    :cond_7
    neg-int v5, v5

    .line 187
    if-ge v12, v5, :cond_8

    .line 188
    .line 189
    move v15, v5

    .line 190
    goto :goto_0

    .line 191
    :cond_8
    move v15, v12

    .line 192
    :goto_0
    sub-int v17, v12, v15

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    float-to-int v5, v5

    .line 199
    iput v5, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->b:I

    .line 200
    .line 201
    invoke-super {v0, v2}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    aput v3, v4, v3

    .line 206
    .line 207
    aput v3, v4, v9

    .line 208
    .line 209
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v13, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    iget-object v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->d:[I

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move-object/from16 v18, v1

    .line 222
    .line 223
    move-object/from16 v20, v4

    .line 224
    .line 225
    invoke-virtual/range {v13 .. v20}, Llwj0;->d(IIII[II[I)Z

    .line 226
    .line 227
    .line 228
    move v1, v5

    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_9
    iget-object v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 232
    .line 233
    if-nez v1, :cond_a

    .line 234
    .line 235
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 240
    .line 241
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 245
    .line 246
    .line 247
    const/16 v4, 0x3e8

    .line 248
    .line 249
    iget v7, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->h:F

    .line 250
    .line 251
    invoke-virtual {v1, v4, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    neg-float v1, v1

    .line 259
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    iget v7, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->g:F

    .line 264
    .line 265
    cmpl-float v4, v4, v7

    .line 266
    .line 267
    if-ltz v4, :cond_f

    .line 268
    .line 269
    invoke-virtual {v6, v5, v1}, Llwj0;->b(FF)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_f

    .line 274
    .line 275
    cmpl-float v4, v1, v5

    .line 276
    .line 277
    if-lez v4, :cond_d

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollRange()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    sub-int/2addr v4, v7

    .line 288
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    sub-int/2addr v4, v7

    .line 293
    if-gez v4, :cond_b

    .line 294
    .line 295
    move v4, v3

    .line 296
    :cond_b
    if-lez v4, :cond_c

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_c
    move v9, v3

    .line 300
    goto :goto_1

    .line 301
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-gez v4, :cond_e

    .line 306
    .line 307
    move v4, v3

    .line 308
    :cond_e
    if-lez v4, :cond_c

    .line 309
    .line 310
    :goto_1
    invoke-virtual {v0, v5, v1, v9}, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->dispatchNestedFling(FFZ)Z

    .line 311
    .line 312
    .line 313
    :cond_f
    invoke-super {v0, v2}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iget-object v4, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 318
    .line 319
    if-eqz v4, :cond_10

    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    .line 322
    .line 323
    .line 324
    :cond_10
    iput-object v8, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 325
    .line 326
    invoke-virtual {v6, v3}, Llwj0;->i(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_11
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    float-to-int v1, v1

    .line 335
    iput v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->b:I

    .line 336
    .line 337
    iget-object v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 338
    .line 339
    if-nez v1, :cond_12

    .line 340
    .line 341
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->f:Landroid/view/VelocityTracker;

    .line 346
    .line 347
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_12
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v7, v3}, Llwj0;->h(II)Z

    .line 354
    .line 355
    .line 356
    invoke-super {v0, v2}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    :goto_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 361
    .line 362
    .line 363
    return v1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llwj0;->g(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Llwj0;->h(II)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final stopNestedScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/platform/NestedScrollWebView;->a:Llwj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Llwj0;->i(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
