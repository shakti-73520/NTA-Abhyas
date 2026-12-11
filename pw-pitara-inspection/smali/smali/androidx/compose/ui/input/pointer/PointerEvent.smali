.class public final Landroidx/compose/ui/input/pointer/PointerEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0000\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0017\u0008\u0016\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0011\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u000eR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000bR\u0017\u0010\u001c\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u000bR\u0017\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010\u000bR*\u0010\"\u001a\u00020\u00012\u0006\u0010!\u001a\u00020\u00018\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u001a\u001a\u0004\u0008#\u0010\u000b\"\u0004\u0008$\u0010%R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/PointerEvent;",
        "",
        "",
        "Lc8s0;",
        "changes",
        "Lad80;",
        "internalPointerEvent",
        "<init>",
        "(Ljava/util/List;Lad80;)V",
        "(Ljava/util/List;)V",
        "calculatePointerEventType-7fucELk",
        "()I",
        "calculatePointerEventType",
        "component1",
        "()Ljava/util/List;",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "copy",
        "(Ljava/util/List;Landroid/view/MotionEvent;)Landroidx/compose/ui/input/pointer/PointerEvent;",
        "Ljava/util/List;",
        "getChanges",
        "Lad80;",
        "getInternalPointerEvent$ui",
        "()Lad80;",
        "",
        "classification",
        "I",
        "getClassification",
        "buttons",
        "getButtons-ry648PA",
        "Lt8s0;",
        "keyboardModifiers",
        "getKeyboardModifiers-k7X9c1A",
        "value",
        "type",
        "getType-7fucELk",
        "setType-EhbLWgg$ui",
        "(I)V",
        "getMotionEvent",
        "()Landroid/view/MotionEvent;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final buttons:I

.field private final changes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc8s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final classification:I

.field private final internalPointerEvent:Lad80;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final keyboardModifiers:I

.field private type:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc8s0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Lad80;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lad80;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lad80;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc8s0;",
            ">;",
            "Lad80;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->internalPointerEvent:Lad80;

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 6
    :goto_0
    iput p1, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->classification:I

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput p1, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->buttons:I

    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    :cond_2
    iput v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->keyboardModifiers:I

    .line 9
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->calculatePointerEventType-7fucELk()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    return-void
.end method

.method private final calculatePointerEventType-7fucELk()I
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v6, 0x1d

    .line 14
    .line 15
    if-lt v5, v6, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-ne v7, v1, :cond_0

    .line 22
    .line 23
    move v7, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v3

    .line 26
    :goto_0
    const/4 v8, 0x5

    .line 27
    if-lt v5, v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v8, :cond_1

    .line 34
    .line 35
    move v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v3

    .line 38
    :goto_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v6, 0xa

    .line 43
    .line 44
    if-eqz v0, :cond_c

    .line 45
    .line 46
    const/16 v9, 0xc

    .line 47
    .line 48
    if-eq v0, v4, :cond_9

    .line 49
    .line 50
    const/16 v10, 0x8

    .line 51
    .line 52
    if-eq v0, v2, :cond_6

    .line 53
    .line 54
    packed-switch v0, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :pswitch_0
    return v8

    .line 59
    :pswitch_1
    const/4 v0, 0x4

    .line 60
    return v0

    .line 61
    :pswitch_2
    const/4 v0, 0x6

    .line 62
    return v0

    .line 63
    :pswitch_3
    if-eqz v7, :cond_2

    .line 64
    .line 65
    return v9

    .line 66
    :cond_2
    if-eqz v5, :cond_3

    .line 67
    .line 68
    return v10

    .line 69
    :cond_3
    return v2

    .line 70
    :pswitch_4
    if-eqz v7, :cond_4

    .line 71
    .line 72
    return v6

    .line 73
    :cond_4
    if-eqz v5, :cond_5

    .line 74
    .line 75
    return v10

    .line 76
    :cond_5
    return v4

    .line 77
    :cond_6
    :pswitch_5
    if-eqz v7, :cond_7

    .line 78
    .line 79
    const/16 v0, 0xb

    .line 80
    .line 81
    return v0

    .line 82
    :cond_7
    if-eqz v5, :cond_8

    .line 83
    .line 84
    return v10

    .line 85
    :cond_8
    return v1

    .line 86
    :cond_9
    if-eqz v7, :cond_a

    .line 87
    .line 88
    return v9

    .line 89
    :cond_a
    if-eqz v5, :cond_b

    .line 90
    .line 91
    const/16 v0, 0x9

    .line 92
    .line 93
    return v0

    .line 94
    :cond_b
    return v2

    .line 95
    :cond_c
    if-eqz v7, :cond_d

    .line 96
    .line 97
    return v6

    .line 98
    :cond_d
    if-eqz v5, :cond_e

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    return v0

    .line 102
    :cond_e
    return v4

    .line 103
    :cond_f
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 104
    .line 105
    move-object v5, v0

    .line 106
    check-cast v5, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_2
    if-ge v3, v5, :cond_12

    .line 113
    .line 114
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lc8s0;

    .line 119
    .line 120
    invoke-static {v6}, Lq7s0;->d(Lc8s0;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_10

    .line 125
    .line 126
    return v2

    .line 127
    :cond_10
    invoke-static {v6}, Lq7s0;->b(Lc8s0;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_11

    .line 132
    .line 133
    return v4

    .line 134
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_12
    return v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc8s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;Landroid/view/MotionEvent;)Landroidx/compose/ui/input/pointer/PointerEvent;
    .locals 33
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc8s0;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")",
            "Landroidx/compose/ui/input/pointer/PointerEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Lad80;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->internalPointerEvent:Lad80;

    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Lad80;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    new-instance v3, Lgxe0;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v3, v4}, Lgxe0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v7, 0x0

    .line 60
    :goto_0
    if-ge v7, v5, :cond_3

    .line 61
    .line 62
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lc8s0;

    .line 67
    .line 68
    iget-wide v9, v8, Lc8s0;->a:J

    .line 69
    .line 70
    invoke-virtual {v3, v9, v10, v8}, Lgxe0;->i(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Lf8s0;

    .line 74
    .line 75
    iget-wide v12, v8, Lc8s0;->a:J

    .line 76
    .line 77
    iget-wide v14, v8, Lc8s0;->b:J

    .line 78
    .line 79
    iget-wide v9, v8, Lc8s0;->c:J

    .line 80
    .line 81
    iget-boolean v6, v8, Lc8s0;->d:Z

    .line 82
    .line 83
    move/from16 v32, v5

    .line 84
    .line 85
    iget v5, v8, Lc8s0;->e:F

    .line 86
    .line 87
    move/from16 v21, v5

    .line 88
    .line 89
    iget v5, v8, Lc8s0;->i:I

    .line 90
    .line 91
    move/from16 v22, v5

    .line 92
    .line 93
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->internalPointerEvent:Lad80;

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5, v12, v13}, Lad80;->a(J)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v0, 0x1

    .line 102
    if-ne v5, v0, :cond_2

    .line 103
    .line 104
    move/from16 v23, v0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/16 v23, 0x0

    .line 108
    .line 109
    :goto_1
    iget v0, v8, Lc8s0;->k:F

    .line 110
    .line 111
    move/from16 v20, v6

    .line 112
    .line 113
    iget-wide v5, v8, Lc8s0;->l:J

    .line 114
    .line 115
    new-instance v24, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    const-wide/16 v25, 0x0

    .line 121
    .line 122
    const-wide/16 v30, 0x0

    .line 123
    .line 124
    move-wide/from16 v18, v9

    .line 125
    .line 126
    move/from16 v27, v0

    .line 127
    .line 128
    move-wide/from16 v28, v5

    .line 129
    .line 130
    move-wide/from16 v16, v9

    .line 131
    .line 132
    invoke-direct/range {v11 .. v31}, Lf8s0;-><init>(JJJJZFIZLjava/util/ArrayList;JFJJ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move/from16 v5, v32

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    new-instance v0, Le8s0;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v4, v2}, Le8s0;-><init>(Ljava/util/ArrayList;Landroid/view/MotionEvent;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lad80;

    .line 154
    .line 155
    invoke-direct {v2, v3, v0}, Lad80;-><init>(Lgxe0;Le8s0;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 159
    .line 160
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Lad80;)V

    .line 161
    .line 162
    .line 163
    return-object v0
.end method

.method public final getButtons-ry648PA()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->buttons:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc8s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassification()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->classification:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInternalPointerEvent$ui()Lad80;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->internalPointerEvent:Lad80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyboardModifiers-k7X9c1A()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->keyboardModifiers:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMotionEvent()Landroid/view/MotionEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->internalPointerEvent:Lad80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lad80;->b:Le8s0;

    .line 6
    .line 7
    iget-object v0, v0, Le8s0;->b:Landroid/view/MotionEvent;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getType-7fucELk()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final setType-EhbLWgg$ui(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 2
    .line 3
    return-void
.end method
