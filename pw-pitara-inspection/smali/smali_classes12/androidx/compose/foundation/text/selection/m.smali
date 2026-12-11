.class public final Landroidx/compose/foundation/text/selection/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lane1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/text/selection/o;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/text/selection/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/m;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/m;->b:Landroidx/compose/foundation/text/selection/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/m;->b:Landroidx/compose/foundation/text/selection/o;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/compose/foundation/text/selection/o;->y:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/o;->p()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/o;->s:Lfti0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/o;->t:Lfti0;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/m;->b:Landroidx/compose/foundation/text/selection/o;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/m;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/o;->q:Lfti0;

    .line 8
    .line 9
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lbjl0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/o;->r:Lfti0;

    .line 17
    .line 18
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbjl0;

    .line 23
    .line 24
    :goto_0
    if-eqz v2, :cond_7

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o;->h()Landroidx/compose/foundation/text/selection/Selection;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_1
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/selection/o;->c(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Lsn31;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-interface {v3}, Lsn31;->a()Lrkb0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    invoke-interface {v3, v2, v1}, Lsn31;->e(Landroidx/compose/foundation/text/selection/Selection;Z)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide v5, 0x7fffffff7fffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v5, v2

    .line 68
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v5, v5, v7

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-static {v2, v3}, Laq31;->a(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o;->l()Lrkb0;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5, v4, v2, v3}, Lrkb0;->R(Lrkb0;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    new-instance v4, Lbjl0;

    .line 91
    .line 92
    invoke-direct {v4, v2, v3}, Lbjl0;-><init>(J)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/o;->t:Lfti0;

    .line 96
    .line 97
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    sget-object v1, Lop40;->b:Lop40;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    sget-object v1, Lop40;->c:Lop40;

    .line 106
    .line 107
    :goto_2
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/o;->s:Lfti0;

    .line 108
    .line 109
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    iput-boolean v1, v0, Landroidx/compose/foundation/text/selection/o;->y:Z

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o;->p()V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_3
    return-void
.end method

.method public final c(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/m;->b:Landroidx/compose/foundation/text/selection/o;

    .line 2
    .line 3
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/o;->o:Lfti0;

    .line 4
    .line 5
    iget-object v8, v0, Landroidx/compose/foundation/text/selection/o;->p:Lfti0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o;->g()Lop40;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbjl0;

    .line 19
    .line 20
    iget-wide v1, v1, Lbjl0;->a:J

    .line 21
    .line 22
    invoke-static {v1, v2, p1, p2}, Lbjl0;->j(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    new-instance v1, Lbjl0;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2}, Lbjl0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v8, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbjl0;

    .line 39
    .line 40
    iget-wide p1, p1, Lbjl0;->a:J

    .line 41
    .line 42
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lbjl0;

    .line 47
    .line 48
    iget-wide v1, v1, Lbjl0;->a:J

    .line 49
    .line 50
    invoke-static {p1, p2, v1, v2}, Lbjl0;->j(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lbjl0;

    .line 59
    .line 60
    iget-wide v3, p1, Lbjl0;->a:J

    .line 61
    .line 62
    iget-boolean v5, p0, Landroidx/compose/foundation/text/selection/m;->a:Z

    .line 63
    .line 64
    sget-object v6, Landroidx/compose/foundation/text/selection/g$a;->e:Lgo31;

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/o;->o(JJZLandroidx/compose/foundation/text/selection/g;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lbjl0;

    .line 73
    .line 74
    invoke-direct {p1, v1, v2}, Lbjl0;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lbjl0;

    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Lbjl0;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v8, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(JLandroidx/compose/foundation/text/selection/g;)V
    .locals 6

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/m;->b:Landroidx/compose/foundation/text/selection/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/o;->g()Lop40;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/o;->h()Landroidx/compose/foundation/text/selection/Selection;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p3, p0, Landroidx/compose/foundation/text/selection/m;->a:Z

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iget-object v1, p1, Landroidx/compose/foundation/text/selection/o;->a:Lnr31;

    .line 31
    .line 32
    iget-object v1, v1, Lnr31;->c:Lcsi0;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getSelectableId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Liwe0;->b(J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast v0, Lsn31;

    .line 45
    .line 46
    invoke-interface {v0}, Lsn31;->a()Lrkb0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, p2, p3}, Lsn31;->e(Landroidx/compose/foundation/text/selection/Selection;Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    const-wide v2, 0x7fffffff7fffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v2, p2

    .line 62
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v0, v2, v4

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :cond_2
    invoke-static {p2, p3}, Laq31;->a(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p2

    .line 76
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/o;->l()Lrkb0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, v1, p2, p3}, Lrkb0;->R(Lrkb0;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/o;->o:Lfti0;

    .line 85
    .line 86
    invoke-static {v0, p2, p3}, Lcqp0;->a(Lfti0;J)V

    .line 87
    .line 88
    .line 89
    const-wide/16 p2, 0x0

    .line 90
    .line 91
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/o;->p:Lfti0;

    .line 92
    .line 93
    invoke-static {p1, p2, p3}, Lcqp0;->a(Lfti0;J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const-string p1, "Current selectable should have layout coordinates."

    .line 98
    .line 99
    invoke-static {p1}, Lxx70;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 100
    .line 101
    .line 102
    new-instance p1, Lmma0;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_4
    const-string p1, "SelectionRegistrar should contain the current selection\'s selectableIds"

    .line 109
    .line 110
    invoke-static {p1}, Lxx70;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lmma0;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/m;->b:Landroidx/compose/foundation/text/selection/o;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/compose/foundation/text/selection/o;->y:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/o;->p()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/o;->s:Lfti0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/o;->t:Lfti0;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/m;->b:Landroidx/compose/foundation/text/selection/o;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/compose/foundation/text/selection/o;->y:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/o;->p()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/o;->s:Lfti0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/o;->t:Lfti0;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
