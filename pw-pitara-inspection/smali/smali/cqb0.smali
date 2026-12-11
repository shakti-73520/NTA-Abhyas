.class public final Lcqb0;
.super Lsub0;
.source "SourceFile"


# instance fields
.field public final b:Lppb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Loub0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final synthetic e:Loub0;

.field public final synthetic f:Lfrb0;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lppb0;Loub0;ILfrb0;IIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcqb0;->e:Loub0;

    .line 2
    .line 3
    iput-object p4, p0, Lcqb0;->f:Lfrb0;

    .line 4
    .line 5
    iput p5, p0, Lcqb0;->g:I

    .line 6
    .line 7
    iput p6, p0, Lcqb0;->h:I

    .line 8
    .line 9
    iput-wide p7, p0, Lcqb0;->i:J

    .line 10
    .line 11
    invoke-direct {p0}, Lsub0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcqb0;->b:Lppb0;

    .line 15
    .line 16
    iput-object p2, p0, Lcqb0;->c:Loub0;

    .line 17
    .line 18
    iput p3, p0, Lcqb0;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(IIIJ)Lpub0;
    .locals 7

    .line 1
    iget v4, p0, Lcqb0;->d:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-wide v5, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcqb0;->c(IIIIJ)Lnqb0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c(IIIIJ)Lnqb0;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcqb0;->b:Lppb0;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ldub0;->f(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v1, v2}, Ldub0;->e(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v1, v0, Lcqb0;->c:Loub0;

    .line 16
    .line 17
    move-wide/from16 v14, p5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v14, v15}, Lsub0;->b(Loub0;IJ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-static {v14, v15}, Lrwo;->f(J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v14, v15}, Lrwo;->j(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    move v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v14, v15}, Lrwo;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "does not have fixed height"

    .line 42
    .line 43
    invoke-static {v1}, Lxx70;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v14, v15}, Lrwo;->i(J)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v1, v0, Lcqb0;->e:Loub0;

    .line 52
    .line 53
    iget-object v1, v1, Loub0;->b:Luda1;

    .line 54
    .line 55
    invoke-interface {v1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v1, v0, Lcqb0;->f:Lfrb0;

    .line 60
    .line 61
    iget-object v13, v1, Lfrb0;->m:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 62
    .line 63
    new-instance v1, Lnqb0;

    .line 64
    .line 65
    iget v8, v0, Lcqb0;->h:I

    .line 66
    .line 67
    iget-wide v10, v0, Lcqb0;->i:J

    .line 68
    .line 69
    iget v7, v0, Lcqb0;->g:I

    .line 70
    .line 71
    move/from16 v16, p2

    .line 72
    .line 73
    move/from16 v17, p3

    .line 74
    .line 75
    move/from16 v5, p4

    .line 76
    .line 77
    invoke-direct/range {v1 .. v17}, Lnqb0;-><init>(ILjava/lang/Object;IILxkb0;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JII)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
