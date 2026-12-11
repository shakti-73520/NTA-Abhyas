.class public final Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Leii0;
.implements Lwii0;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001c\u001a\u00020\u00148\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001f\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\u0008\u00a8\u0006\""
    }
    d2 = {
        "Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;",
        "Landroid/widget/RelativeLayout;",
        "Leii0;",
        "Lwii0;",
        "",
        "inProgress",
        "",
        "setResizeInProgress",
        "(Z)V",
        "Lkotlin/Pair;",
        "",
        "getNudgePosition",
        "()Lkotlin/Pair;",
        "x",
        "y",
        "setNudgePosition",
        "(FF)V",
        "Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;",
        "getSafeAreaBounds",
        "()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;",
        "",
        "getNudgeWidth",
        "()I",
        "h",
        "I",
        "getTouchSlop",
        "setTouchSlop",
        "(I)V",
        "touchSlop",
        "k",
        "Z",
        "isDragging",
        "()Z",
        "setDragging",
        "inapp"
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
.field public static final synthetic u:I


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lyq21;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/moengage/inapp/internal/model/ViewCreationMeta;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public j:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lznt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public o:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lxii0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lyii0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax21;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lyq21;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hostActivityName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "campaignId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "supportedOrientations"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "context"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->d:Ljava/util/Set;

    .line 36
    .line 37
    const-string p1, "InApp_11.2.1_MovableNudgeLayout"

    .line 38
    .line 39
    iput-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->e:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p1, Lznt;->b:Lznt;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->m:Lznt;

    .line 44
    .line 45
    new-instance p1, Lxii0;

    .line 46
    .line 47
    new-instance p2, Lpii0;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lpii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lncb0;

    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    invoke-direct {p3, p0, p4}, Lncb0;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2, p3}, Lxii0;-><init>(Lpii0;Lncb0;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->s:Lxii0;

    .line 62
    .line 63
    new-instance p1, Lyii0;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lyii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->t:Lyii0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->t:Lyii0;

    .line 5
    .line 6
    iget-object v1, v0, Lyii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v1, v2}, Leii0;->setDragging(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, v0, Lyii0;->f:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->q(Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->p:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->h()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->l()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->p()Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->f:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    check-cast v4, Landroid/view/ViewGroup;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v4, v3

    .line 50
    :goto_0
    iget-object v5, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->g:Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v6, v2

    .line 60
    :goto_1
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v4, v2

    .line 68
    :goto_2
    invoke-static {v1, v5, v6, v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/a;->b(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;II)Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;->getStatusBarTop()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;->getNavBarLeft()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;->getNavBarRight()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;->getNavBarBottom()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const-string v9, "start"

    .line 89
    .line 90
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sub-int v9, v4, v5

    .line 94
    .line 95
    sub-int/2addr v9, v1

    .line 96
    sub-int v10, v6, v7

    .line 97
    .line 98
    sub-int/2addr v10, v8

    .line 99
    const/4 v11, 0x5

    .line 100
    if-lt p1, v10, :cond_4

    .line 101
    .line 102
    move v10, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v10, v11

    .line 105
    :goto_3
    if-lt p2, v9, :cond_5

    .line 106
    .line 107
    move v11, v2

    .line 108
    :cond_5
    add-int/2addr v7, v10

    .line 109
    int-to-float v7, v7

    .line 110
    add-int/2addr v5, v11

    .line 111
    int-to-float v5, v5

    .line 112
    sub-int/2addr v6, p1

    .line 113
    sub-int/2addr v6, v8

    .line 114
    sub-int/2addr v6, v10

    .line 115
    float-to-int v8, v7

    .line 116
    if-ge v6, v8, :cond_6

    .line 117
    .line 118
    move v6, v8

    .line 119
    :cond_6
    int-to-float v6, v6

    .line 120
    sub-int/2addr v4, p2

    .line 121
    sub-int/2addr v4, v1

    .line 122
    sub-int/2addr v4, v11

    .line 123
    float-to-int v1, v5

    .line 124
    if-ge v4, v1, :cond_7

    .line 125
    .line 126
    move v4, v1

    .line 127
    :cond_7
    int-to-float v1, v4

    .line 128
    new-instance v4, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 129
    .line 130
    invoke-direct {v4, v7, v5, v6, v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;-><init>(FFFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getX()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-float v5, v5

    .line 142
    const/high16 v6, 0x40000000    # 2.0f

    .line 143
    .line 144
    div-float/2addr v5, v6

    .line 145
    add-float/2addr v5, v1

    .line 146
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getY()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    int-to-float v7, v7

    .line 155
    div-float/2addr v7, v6

    .line 156
    add-float/2addr v7, v1

    .line 157
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    sub-float/2addr v8, v9

    .line 170
    div-float/2addr v8, v6

    .line 171
    add-float/2addr v8, v1

    .line 172
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxY()F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    sub-float/2addr v9, v10

    .line 185
    div-float/2addr v9, v6

    .line 186
    add-float/2addr v9, v1

    .line 187
    cmpg-float v1, v5, v8

    .line 188
    .line 189
    if-gtz v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    :goto_4
    cmpg-float v5, v7, v9

    .line 201
    .line 202
    if-gtz v5, :cond_9

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxY()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    :goto_5
    new-instance v5, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 214
    .line 215
    invoke-direct {v5, v1, v4, p1, p2}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;-><init>(FFII)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->s:Lxii0;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const-string p2, "fromRect"

    .line 224
    .line 225
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string p2, "toRect"

    .line 229
    .line 230
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p1, Lxii0;->c:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 234
    .line 235
    iput-object v5, p1, Lxii0;->d:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 236
    .line 237
    const/4 p2, 0x1

    .line 238
    iput-boolean p2, p1, Lxii0;->e:Z

    .line 239
    .line 240
    const/4 p2, 0x0

    .line 241
    invoke-virtual {p1, p2}, Lxii0;->a(F)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 245
    .line 246
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance p2, Lkii0;

    .line 251
    .line 252
    invoke-direct {p2, p0, v0, v5}, Lkii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x7

    .line 256
    invoke-static {p1, v2, v3, p2, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->s:Lxii0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxii0;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lxii0;->a:Lpii0;

    .line 8
    .line 9
    iget-object v0, v0, Lxii0;->d:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lpii0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v0, Lxii0;->b:Lncb0;

    .line 16
    .line 17
    iget-object v0, v0, Lxii0;->d:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lncb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Liii0;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Liii0;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final bringToFront()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Loii0;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v3}, Loii0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x7

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v0, v4, v2, v1, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;)V
    .locals 16
    .param p1    # Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->t:Lyii0;

    .line 9
    .line 10
    iget-object v3, v2, Lyii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-interface {v3, v6}, Leii0;->setDragging(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iput-object v7, v2, Lyii0;->f:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 18
    .line 19
    invoke-virtual {v3, v6}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->q(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->l()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->q:Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->p()Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    const-string v3, "input"

    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getParentWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getParentHeight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getChildWidth()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getChildHeight()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getGravity()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getMarginLeft()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getMarginTop()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getMarginRight()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getMarginBottom()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    and-int/lit8 v15, v10, 0x7

    .line 78
    .line 79
    and-int/lit8 v10, v10, 0x70

    .line 80
    .line 81
    if-eq v15, v4, :cond_1

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    if-eq v15, v4, :cond_0

    .line 85
    .line 86
    const v4, 0x800005

    .line 87
    .line 88
    .line 89
    if-eq v15, v4, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    sub-int/2addr v3, v8

    .line 93
    :goto_0
    sub-int v11, v3, v13

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sub-int/2addr v3, v8

    .line 97
    div-int/lit8 v3, v3, 0x2

    .line 98
    .line 99
    add-int/2addr v3, v11

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    const/16 v3, 0x10

    .line 102
    .line 103
    if-eq v10, v3, :cond_3

    .line 104
    .line 105
    const/16 v3, 0x50

    .line 106
    .line 107
    if-eq v10, v3, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    sub-int/2addr v5, v9

    .line 111
    :goto_2
    sub-int v12, v5, v14

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    sub-int/2addr v5, v9

    .line 115
    div-int/lit8 v5, v5, 0x2

    .line 116
    .line 117
    add-int/2addr v5, v12

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    new-instance v3, Lkotlin/Pair;

    .line 120
    .line 121
    int-to-float v4, v11

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    int-to-float v5, v12

    .line 127
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    new-instance v5, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getChildWidth()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getChildHeight()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-direct {v5, v4, v3, v8, v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;-><init>(FFII)V

    .line 165
    .line 166
    .line 167
    move-object v3, v5

    .line 168
    :cond_4
    iget-object v0, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move v4, v6

    .line 175
    :goto_4
    iput-object v3, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->r:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 176
    .line 177
    iget-object v0, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->s:Lxii0;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string v5, "fromRect"

    .line 183
    .line 184
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v5, "toRect"

    .line 188
    .line 189
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v0, Lxii0;->c:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 193
    .line 194
    iput-object v3, v0, Lxii0;->d:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 195
    .line 196
    iput-boolean v4, v0, Lxii0;->e:Z

    .line 197
    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-virtual {v0, v5}, Lxii0;->a(F)V

    .line 202
    .line 203
    .line 204
    :cond_6
    if-eqz v4, :cond_7

    .line 205
    .line 206
    const-string v0, "FULL_RECT"

    .line 207
    .line 208
    :goto_5
    move-object v5, v0

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    const-string v0, "WRAP_CONTENT"

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :goto_6
    iget-object v0, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 214
    .line 215
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    new-instance v0, Llii0;

    .line 220
    .line 221
    invoke-direct/range {v0 .. v5}, Llii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;ZLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x7

    .line 225
    invoke-static {v8, v6, v7, v0, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->r:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->p()Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->s:Lxii0;

    .line 14
    .line 15
    iget-boolean v2, v1, Lxii0;->e:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lxii0;->a:Lpii0;

    .line 20
    .line 21
    iget-object v1, v1, Lxii0;->d:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lpii0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Lxii0;->b:Lncb0;

    .line 28
    .line 29
    iget-object v1, v1, Lxii0;->d:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lncb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->p:Z

    .line 35
    .line 36
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string v4, "bounds"

    .line 91
    .line 92
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v2, v5, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxY()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v0, v5, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->q:Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getGravity()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getMarginLeft()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getMarginTop()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getMarginRight()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;->getMarginBottom()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v4, v2, v5, v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 195
    .line 196
    .line 197
    :cond_3
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 202
    .line 203
    const/4 v0, -0x2

    .line 204
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 205
    .line 206
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 214
    .line 215
    .line 216
    iput-boolean v3, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i:Z

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o()V

    .line 219
    .line 220
    .line 221
    :goto_1
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 222
    .line 223
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Lhii0;

    .line 228
    .line 229
    invoke-direct {v1, p0}, Lhii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;)V

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x7

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 235
    .line 236
    .line 237
    iput-object v4, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 238
    .line 239
    iput-object v4, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->q:Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;

    .line 240
    .line 241
    iput-object v4, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->r:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 242
    .line 243
    iput-boolean v3, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->p:Z

    .line 244
    .line 245
    iput-object v4, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 246
    .line 247
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->s:Lxii0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxii0;->a(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lznt;)V
    .locals 4
    .param p1    # Lznt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "displaySize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->m:Lznt;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->m:Lznt;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljii0;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Ljii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Lznt;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x7

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v2, v3, v1, p1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getNudgePosition()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getNudgeWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getSafeAreaBounds()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getTouchSlop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Li6u;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v2, p0, v3}, Li6u;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v0, v1, v4, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {p0, v0, v2}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->k(FF)V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->l:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lfii0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lfii0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->l:Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v4, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->l:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    return-void
.end method

.method public final j()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->f:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->g:Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v3

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v3

    .line 34
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v1, v2, v4, v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/a;->b(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;II)Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;->getStatusBarTop()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;->getNavBarLeft()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;->getNavBarRight()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;->getNavBarBottom()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int v9, v0, v2

    .line 63
    .line 64
    sub-int/2addr v9, v1

    .line 65
    sub-int v10, v4, v7

    .line 66
    .line 67
    sub-int/2addr v10, v8

    .line 68
    const/4 v11, 0x5

    .line 69
    if-lt v5, v10, :cond_3

    .line 70
    .line 71
    move v10, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v10, v11

    .line 74
    :goto_3
    if-lt v6, v9, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v3, v11

    .line 78
    :goto_4
    add-int/2addr v7, v10

    .line 79
    int-to-float v7, v7

    .line 80
    add-int/2addr v2, v3

    .line 81
    int-to-float v2, v2

    .line 82
    sub-int/2addr v4, v5

    .line 83
    sub-int/2addr v4, v8

    .line 84
    sub-int/2addr v4, v10

    .line 85
    float-to-int v5, v7

    .line 86
    if-ge v4, v5, :cond_5

    .line 87
    .line 88
    move v4, v5

    .line 89
    :cond_5
    int-to-float v4, v4

    .line 90
    sub-int/2addr v0, v6

    .line 91
    sub-int/2addr v0, v1

    .line 92
    sub-int/2addr v0, v3

    .line 93
    float-to-int v1, v2

    .line 94
    if-ge v0, v1, :cond_6

    .line 95
    .line 96
    move v0, v1

    .line 97
    :cond_6
    int-to-float v0, v0

    .line 98
    new-instance v1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 99
    .line 100
    invoke-direct {v1, v7, v2, v4, v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public final k(FF)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-object v6, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 44
    .line 45
    const-string v0, "bounds"

    .line 46
    .line 47
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {p1, v2, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxY()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {p2, v2, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {p0, v7}, Landroid/view/View;->setX(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v8}, Landroid/view/View;->setY(F)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 114
    .line 115
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v3, Lmii0;

    .line 120
    .line 121
    move-object v4, p0

    .line 122
    invoke-direct/range {v3 .. v8}, Lmii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Landroid/view/ViewGroup;Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;FF)V

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x7

    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-static {p1, v1, v0, v3, p2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    return-void

    .line 26
    :cond_3
    :goto_2
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i:Z

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 44
    .line 45
    .line 46
    :cond_4
    const/4 v1, 0x0

    .line 47
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->m:Lznt;

    .line 14
    .line 15
    sget-object v1, Lznt;->b:Lznt;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->n:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final n()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v3

    .line 28
    :goto_0
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 53
    .line 54
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v4, Lxee;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {v4, p0, v5}, Lxee;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    invoke-static {v0, v2, v3, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    return v2

    .line 70
    :cond_4
    :goto_1
    return v1
.end method

.method public final o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->t:Lyii0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lyii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v4, :cond_4

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq v2, v5, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    if-eq v2, p1, :cond_4

    .line 38
    .line 39
    :goto_0
    return v3

    .line 40
    :cond_1
    iget-boolean v2, v0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->k:Z

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    iget v2, v1, Lyii0;->b:F

    .line 45
    .line 46
    iget v3, v1, Lyii0;->c:F

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {v0}, Leii0;->getTouchSlop()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    sub-float/2addr v5, v2

    .line 61
    sub-float/2addr p1, v3

    .line 62
    mul-float/2addr v5, v5

    .line 63
    mul-float/2addr p1, p1

    .line 64
    add-float/2addr p1, v5

    .line 65
    mul-int/2addr v6, v6

    .line 66
    int-to-float v2, v6

    .line 67
    cmpl-float p1, p1, v2

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->h()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {v0}, Leii0;->getSafeAreaBounds()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v1, Lyii0;->f:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 83
    .line 84
    invoke-interface {v0, v4}, Leii0;->setDragging(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->bringToFront()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->q(Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    iget-boolean p1, v0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->k:Z

    .line 94
    .line 95
    return p1

    .line 96
    :cond_4
    iget-boolean p1, v0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->k:Z

    .line 97
    .line 98
    return p1

    .line 99
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput v2, v1, Lyii0;->b:F

    .line 108
    .line 109
    iput p1, v1, Lyii0;->c:F

    .line 110
    .line 111
    iput v2, v1, Lyii0;->d:F

    .line 112
    .line 113
    iput p1, v1, Lyii0;->e:F

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->bringToFront()V

    .line 116
    .line 117
    .line 118
    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-boolean p2, p1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object p2, Lvii0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    const-string p2, "activityName"

    .line 13
    .line 14
    iget-object p3, p1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "campaignId"

    .line 20
    .line 21
    iget-object p4, p1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lvii0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, p4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRelativePosition;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p2, p3

    .line 45
    :goto_0
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->n()Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-nez p4, :cond_3

    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    const-string p5, "relative"

    .line 60
    .line 61
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p5, "bounds"

    .line 65
    .line 66
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-float/2addr v0, v1

    .line 78
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxY()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sub-float/2addr v1, v2

    .line 87
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p2}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRelativePosition;->getRelativeX()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    mul-float/2addr v3, v0

    .line 96
    add-float/2addr v3, v2

    .line 97
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRelativePosition;->getRelativeY()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    mul-float/2addr v2, v1

    .line 106
    add-float/2addr v2, v0

    .line 107
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance p5, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v3, v0, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxY()F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    invoke-static {v2, v1, p4}, Lkotlin/ranges/f;->f(FFF)F

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-direct {p5, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    check-cast p4, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    invoke-virtual {p5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p5

    .line 161
    check-cast p5, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p5

    .line 167
    invoke-virtual {p0, p4, p5}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->k(FF)V

    .line 168
    .line 169
    .line 170
    iget-object p4, p1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 171
    .line 172
    invoke-virtual {p4}, Lax21;->c()Lpae0;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    new-instance p5, Lr76;

    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    invoke-direct {p5, v0, p0, p2}, Lr76;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 p2, 0x7

    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-static {p4, v0, p3, p5, p2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->i:Z

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->n:Z

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->m:Lznt;

    .line 13
    .line 14
    sget-object p2, Lznt;->b:Lznt;

    .line 15
    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const-string p4, "bounds"

    .line 32
    .line 33
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p4, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {p2, v0, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxY()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p3, v0, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-direct {p4, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    cmpg-float p4, p2, p4

    .line 98
    .line 99
    if-nez p4, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    cmpg-float p4, p3, p4

    .line 106
    .line 107
    if-nez p4, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p3}, Landroid/view/View;->setY(F)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iput-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->j:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 117
    .line 118
    :cond_2
    :goto_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->t:Lyii0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lyii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->k:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v4, :cond_4

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq v2, v5, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-eq v2, p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1, v3}, Lyii0;->a(Z)V

    .line 37
    .line 38
    .line 39
    return v4

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v3, v1, Lyii0;->d:F

    .line 49
    .line 50
    sub-float v3, v2, v3

    .line 51
    .line 52
    iget v5, v1, Lyii0;->e:F

    .line 53
    .line 54
    sub-float v5, p1, v5

    .line 55
    .line 56
    iput v2, v1, Lyii0;->d:F

    .line 57
    .line 58
    iput p1, v1, Lyii0;->e:F

    .line 59
    .line 60
    invoke-interface {v0}, Leii0;->getNudgePosition()Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v1, v1, Lyii0;->f:Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    :goto_0
    return v4

    .line 89
    :cond_3
    add-float/2addr v2, v3

    .line 90
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinX()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxX()F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v2, v3, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-float/2addr p1, v5

    .line 103
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMinY()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;->getMaxY()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {p1, v3, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {v0, v2, p1}, Leii0;->setNudgePosition(FF)V

    .line 116
    .line 117
    .line 118
    return v4

    .line 119
    :cond_4
    invoke-virtual {v1, v4}, Lyii0;->a(Z)V

    .line 120
    .line 121
    .line 122
    return v4
.end method

.method public final p()Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;
    .locals 5

    .line 1
    new-instance v0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;-><init>(FFII)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/moengage/inapp/internal/model/ViewCreationMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewCreationMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->f:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p2}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->setTouchSlop(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lygb1;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {}, Lygb1;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p1, p2, v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/a;->a(Lcom/moengage/inapp/internal/model/ViewCreationMeta;ZZ)Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->g:Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 39
    .line 40
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lqii0;

    .line 45
    .line 46
    invoke-direct {v1, p0, p2, v0}, Lqii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;ZZ)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x7

    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p1, v0, v2, v1, p2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setDragging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNudgePosition(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setResizeInProgress(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->n:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->n:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lnii0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lnii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Z)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v2, v3, v1, p1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setTouchSlop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->h:I

    .line 2
    .line 3
    return-void
.end method
