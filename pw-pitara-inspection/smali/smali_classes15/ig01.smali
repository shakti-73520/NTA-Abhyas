.class public final Lig01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:Lk621;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lawe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lff01;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Ldy70;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lrf01;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lxf01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcg01;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldg01;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Ldg01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lr5d0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lk621;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lig01;->B:Lk621;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 85
    new-instance v0, Lff01;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v1, v2}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lig01;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 27
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lff01;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "initialRichParagraphList"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 3
    iput-object v1, v0, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    sget-object v3, Lbjk1$a;->a:Lajk1;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    iput-object v3, v0, Lig01;->b:Lfti0;

    .line 5
    new-instance v3, Lawe1;

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v3, v6, v7, v4, v5}, Lawe1;-><init>(ILjava/lang/String;J)V

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    iput-object v3, v0, Lig01;->c:Lfti0;

    .line 6
    new-instance v3, Lbq51;

    invoke-direct {v3}, Lbq51;-><init>()V

    .line 7
    iput-object v3, v0, Lig01;->d:Lbq51;

    .line 8
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v0, Lig01;->e:Ljava/util/LinkedHashSet;

    .line 9
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    const-string v4, ""

    invoke-direct {v3, v4}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    iput-object v3, v0, Lig01;->f:Lfti0;

    .line 10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, v0, Lig01;->g:Lfti0;

    .line 11
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, v0, Lig01;->h:Lfti0;

    .line 12
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, v0, Lig01;->i:Lfti0;

    .line 13
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    move-result-object v4

    .line 14
    iget-wide v4, v4, Lawe1;->b:J

    .line 15
    invoke-static {v4, v5}, Lyze1;->g(J)I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    .line 16
    invoke-virtual {v0, v4, v6}, Lig01;->e(IZ)Lrf01;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 17
    invoke-virtual {v4}, Lrf01;->b()Landroidx/compose/ui/text/j;

    move-result-object v4

    if-nez v4, :cond_1

    .line 18
    :cond_0
    sget-object v4, Lsf01;->a:Lsf01$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v4, Lsf01$b;->b:Landroidx/compose/ui/text/j;

    .line 20
    :cond_1
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, v0, Lig01;->j:Lfti0;

    .line 21
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    move-result-object v4

    .line 22
    iget-wide v7, v4, Lawe1;->b:J

    .line 23
    invoke-static {v7, v8}, Lyze1;->g(J)I

    move-result v4

    sub-int/2addr v4, v5

    .line 24
    invoke-virtual {v0, v4, v6}, Lig01;->e(IZ)Lrf01;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 25
    iget-object v4, v4, Lrf01;->h:Lsf01;

    if-nez v4, :cond_3

    .line 26
    :cond_2
    sget-object v4, Lsf01$c;->b:Lsf01$c;

    .line 27
    :cond_3
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, v0, Lig01;->k:Lfti0;

    .line 28
    new-instance v7, Landroidx/compose/ui/text/j;

    const/16 v25, 0x0

    const v26, 0xffff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, v0, Lig01;->l:Lfti0;

    .line 29
    new-instance v7, Landroidx/compose/ui/text/j;

    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, v0, Lig01;->m:Lfti0;

    .line 30
    sget-object v4, Lsf01$c;->b:Lsf01$c;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, v0, Lig01;->n:Lfti0;

    .line 31
    const-class v4, Lsf01$c;

    .line 32
    sget-object v7, Ln2z0;->a:Lq2z0;

    invoke-virtual {v7, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v4

    .line 33
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, v0, Lig01;->o:Lfti0;

    .line 34
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 35
    iput-object v4, v0, Lig01;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    move-result-object v4

    .line 37
    iget-wide v7, v4, Lawe1;->b:J

    .line 38
    invoke-static {v7, v8}, Lyze1;->g(J)I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lig01;->d(I)Lff01;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 39
    iget-object v4, v4, Lff01;->b:Landroidx/compose/ui/text/h;

    if-nez v4, :cond_6

    .line 40
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff01;

    if-eqz v1, :cond_5

    .line 41
    iget-object v4, v1, Lff01;->b:Landroidx/compose/ui/text/h;

    goto :goto_0

    .line 42
    :cond_5
    sget-object v4, Lff01;->d:Landroidx/compose/ui/text/h;

    .line 43
    :cond_6
    :goto_0
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    iput-object v1, v0, Lig01;->q:Lfti0;

    .line 44
    new-instance v7, Landroidx/compose/ui/text/h;

    const/16 v16, 0x0

    const/16 v17, 0x1ff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;III)V

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    iput-object v1, v0, Lig01;->r:Lfti0;

    .line 45
    new-instance v7, Landroidx/compose/ui/text/h;

    invoke-direct/range {v7 .. v17}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;III)V

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    iput-object v1, v0, Lig01;->s:Lfti0;

    .line 46
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    move-result-object v1

    .line 47
    iget-wide v7, v1, Lawe1;->b:J

    .line 48
    invoke-static {v7, v8}, Lyze1;->g(J)I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v0, v1}, Lig01;->d(I)Lff01;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 49
    iget-object v1, v1, Lff01;->c:Ls9p0;

    if-nez v1, :cond_8

    .line 50
    :cond_7
    new-instance v1, Laas;

    invoke-direct {v1}, Laas;-><init>()V

    .line 51
    :cond_8
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    iput-object v1, v0, Lig01;->t:Lfti0;

    .line 52
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9p0;

    .line 53
    instance-of v4, v4, Lu8h1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, v0, Lig01;->u:Lfti0;

    .line 54
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9p0;

    .line 55
    instance-of v1, v1, Ldhn0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    iput-object v1, v0, Lig01;->v:Lfti0;

    .line 56
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    .line 57
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move v6, v5

    .line 58
    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    iput-object v1, v0, Lig01;->w:Lfti0;

    .line 59
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    iput-object v1, v0, Lig01;->x:Lfti0;

    .line 60
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    iput-object v1, v0, Lig01;->y:Lfti0;

    .line 61
    new-instance v1, Lxf01;

    .line 62
    new-instance v3, Lavg;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lavg;-><init>(Ljava/lang/Object;I)V

    .line 63
    const-string v4, "updateText"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    sget-wide v3, Litj;->i:J

    .line 66
    iput-wide v3, v1, Lxf01;->a:J

    .line 67
    sget-object v3, Lqme1;->c:Lqme1;

    iput-object v3, v1, Lxf01;->b:Lqme1;

    .line 68
    sget-wide v3, Litj;->l:J

    .line 69
    iput-wide v3, v1, Lxf01;->c:J

    .line 70
    sget-wide v3, Litj;->k:J

    .line 71
    iput-wide v3, v1, Lxf01;->d:J

    .line 72
    sget-wide v3, Litj;->e:J

    .line 73
    iput-wide v3, v1, Lxf01;->e:J

    const/16 v3, 0x26

    .line 74
    iput v3, v1, Lxf01;->f:I

    .line 75
    iput v3, v1, Lxf01;->g:I

    .line 76
    sget-object v3, Lyf01;->a:Lv8h1;

    .line 77
    iput-object v3, v1, Lxf01;->h:Lv8h1;

    .line 78
    sget-object v3, Lyf01;->b:Lehn0$d;

    .line 79
    iput-object v3, v1, Lxf01;->i:Lehn0$d;

    .line 80
    iput-boolean v5, v1, Lxf01;->j:Z

    .line 81
    iput-boolean v5, v1, Lxf01;->k:Z

    .line 82
    iput-object v1, v0, Lig01;->z:Lxf01;

    .line 83
    invoke-virtual/range {p0 .. p1}, Lig01;->l(Ljava/util/List;)V

    .line 84
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    move-result-object v1

    iput-object v1, v0, Lig01;->A:Lawe1;

    return-void
.end method

.method public static a(Ljava/util/List;)Z
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "paragraphs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    if-ge v2, v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lff01;

    .line 29
    .line 30
    iget-object v3, v3, Lff01;->c:Ls9p0;

    .line 31
    .line 32
    instance-of v4, v3, Lfoo;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    check-cast v3, Lfoo;

    .line 38
    .line 39
    invoke-interface {v3}, Lfoo;->getLevel()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x2

    .line 44
    if-ge v3, v4, :cond_2

    .line 45
    .line 46
    :goto_1
    return v1

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 p0, 0x1

    .line 51
    return p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lff01;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "paragraphs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lff01;

    .line 19
    .line 20
    iget-object v2, v0, Lff01;->c:Ls9p0;

    .line 21
    .line 22
    iget-object v3, p0, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, -0x1

    .line 29
    if-eq v0, v4, :cond_8

    .line 30
    .line 31
    instance-of v4, v2, Lfoo;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 v4, 0x1

    .line 37
    sub-int/2addr v0, v4

    .line 38
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lff01;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v3, v0, Lff01;->c:Ls9p0;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-eqz v0, :cond_8

    .line 51
    .line 52
    instance-of v0, v3, Lfoo;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    check-cast v2, Lfoo;

    .line 58
    .line 59
    invoke-interface {v2}, Lfoo;->getLevel()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    check-cast v3, Lfoo;

    .line 64
    .line 65
    invoke-interface {v3}, Lfoo;->getLevel()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-le v0, v3, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v0, p1

    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v3, v1

    .line 80
    :goto_1
    if-ge v3, v0, :cond_7

    .line 81
    .line 82
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lff01;

    .line 87
    .line 88
    iget-object v5, v5, Lff01;->c:Ls9p0;

    .line 89
    .line 90
    instance-of v6, v5, Lfoo;

    .line 91
    .line 92
    if-nez v6, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    check-cast v5, Lfoo;

    .line 96
    .line 97
    invoke-interface {v5}, Lfoo;->getLevel()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-interface {v2}, Lfoo;->getLevel()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-ge v5, v6, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    return v4

    .line 112
    :cond_8
    :goto_2
    return v1
.end method

.method public final c()Landroidx/compose/ui/text/AnnotatedString;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lig01;->f:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(I)Lff01;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lig01;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v2

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v4, v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object v7, v6

    .line 27
    check-cast v7, Lff01;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    sget-object v8, Lff01;->d:Landroidx/compose/ui/text/h;

    .line 32
    .line 33
    invoke-virtual {v7, v3, p1, v5, v2}, Lff01;->b(IIIZ)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v6, 0x0

    .line 59
    :goto_1
    check-cast v6, Lff01;

    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_3
    :goto_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lff01;

    .line 67
    .line 68
    return-object p1
.end method

.method public final e(IZ)Lrf01;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    if-gez p1, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lff01;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p2, p1, Lff01;->c:Ls9p0;

    .line 15
    .line 16
    const-string v0, "<this>"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ls9p0;->b()Lrf01;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p2, p2, Lrf01;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Lff01;->a(I)Lrf01;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    if-ge v2, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lff01;

    .line 49
    .line 50
    invoke-virtual {v4, v2, p1, v3, p2}, Lff01;->b(IIIZ)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lrf01;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lig01;->g:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final g()Lawe1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lig01;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lawe1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "input"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lff01;

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-direct {v0, v8, v8, v1}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    new-array v1, v9, [Lff01;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    aput-object v0, v1, v10

    .line 34
    .line 35
    invoke-static {v1}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lrry0;

    .line 50
    .line 51
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lpry0;

    .line 55
    .line 56
    invoke-direct {v2}, Lpry0;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v11, Ljg01;

    .line 65
    .line 66
    invoke-direct {v11, v5, v4, v6, v3}, Ljg01;-><init>(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lrry0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v11}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->onText(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    new-instance v1, Lkg01;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Lkg01;-><init>(Lpry0;Lrry0;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 76
    .line 77
    .line 78
    move-object v12, v7

    .line 79
    invoke-virtual {v11, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->onOpenTag(Lkotlin/jvm/functions/Function3;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    new-instance v1, Llg01;

    .line 84
    .line 85
    move-object v7, v0

    .line 86
    invoke-direct/range {v1 .. v7}, Llg01;-><init>(Lpry0;Lrry0;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->onCloseTag(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->build()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v1, v0, v8, v2, v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->write(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v8, v9, v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/lang/String;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lvsj;->k(Ljava/util/List;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    :goto_0
    const/4 v0, -0x1

    .line 114
    if-ge v0, p1, :cond_2

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    invoke-static {v6}, Lvsj;->k(Ljava/util/List;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eq p1, v0, :cond_0

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_0
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lff01;

    .line 148
    .line 149
    invoke-static {v0}, Lff01;->e(Lff01;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lff01;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lff01;->a:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    move v4, v10

    .line 192
    :goto_3
    if-ge v4, v3, :cond_5

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lrf01;

    .line 199
    .line 200
    invoke-virtual {v5}, Lrf01;->j()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_4

    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    invoke-virtual {v5}, Lrf01;->k()V

    .line 215
    .line 216
    .line 217
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    add-int/2addr v3, v0

    .line 225
    if-ltz v3, :cond_3

    .line 226
    .line 227
    :goto_5
    add-int/lit8 v4, v3, -0x1

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    if-gez v4, :cond_6

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    move v3, v4

    .line 246
    goto :goto_5

    .line 247
    :cond_7
    new-instance p1, Lig01;

    .line 248
    .line 249
    invoke-direct {p1, v6}, Lig01;-><init>(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p1, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lig01;->l(Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final i()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v1, v1, Lawe1;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lyze1;->d(J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lig01;->y:Lfti0;

    .line 14
    .line 15
    iget-object v3, v0, Lig01;->x:Lfti0;

    .line 16
    .line 17
    iget-object v4, v0, Lig01;->w:Lfti0;

    .line 18
    .line 19
    iget-object v5, v0, Lig01;->q:Lfti0;

    .line 20
    .line 21
    iget-object v6, v0, Lig01;->t:Lfti0;

    .line 22
    .line 23
    iget-object v7, v0, Lig01;->v:Lfti0;

    .line 24
    .line 25
    iget-object v8, v0, Lig01;->u:Lfti0;

    .line 26
    .line 27
    iget-object v9, v0, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v13, v1, Lawe1;->b:J

    .line 37
    .line 38
    invoke-static {v13, v14}, Lyze1;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v12

    .line 43
    invoke-virtual {v0, v1}, Lig01;->d(I)Lff01;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v13, v1, Lff01;->c:Ls9p0;

    .line 50
    .line 51
    if-nez v13, :cond_2

    .line 52
    .line 53
    :cond_0
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lff01;

    .line 58
    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    iget-object v13, v13, Lff01;->c:Ls9p0;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v13, Laas;

    .line 65
    .line 66
    invoke-direct {v13}, Laas;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-interface {v6, v13}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v6, v1, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lff01;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    iget-object v6, v6, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-object v6, Lff01;->d:Landroidx/compose/ui/text/h;

    .line 90
    .line 91
    :cond_5
    :goto_1
    invoke-interface {v5, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-object v5, v1, Lff01;->c:Ls9p0;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    const/4 v5, 0x0

    .line 100
    :goto_2
    instance-of v5, v5, Lu8h1;

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v8, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    iget-object v10, v1, Lff01;->c:Ls9p0;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    const/4 v10, 0x0

    .line 115
    :goto_3
    instance-of v5, v10, Ldhn0;

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v7, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_9

    .line 135
    .line 136
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    const/4 v5, 0x0

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    :goto_4
    move v5, v12

    .line 152
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v0, v4}, Lig01;->b(Ljava/util/List;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-ne v4, v12, :cond_a

    .line 170
    .line 171
    move v4, v12

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    const/4 v4, 0x0

    .line 174
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lig01;->a(Ljava/util/List;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-ne v1, v12, :cond_b

    .line 192
    .line 193
    move v11, v12

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    const/4 v11, 0x0

    .line 196
    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_c
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-wide v13, v1, Lawe1;->b:J

    .line 209
    .line 210
    invoke-virtual {v0}, Lig01;->f()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Laq51;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lr561;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v1, v1, Lr561;->c:Lonq0;

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    :goto_8
    if-ge v10, v15, :cond_14

    .line 239
    .line 240
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    move-object/from16 v12, v16

    .line 245
    .line 246
    check-cast v12, Lff01;

    .line 247
    .line 248
    invoke-virtual {v12, v10, v11, v13, v14}, Lff01;->c(IIJ)Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    if-nez v10, :cond_e

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    goto :goto_9

    .line 256
    :cond_e
    invoke-static {v13, v14}, Lyze1;->d(J)Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    if-eqz v17, :cond_f

    .line 261
    .line 262
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_f
    add-int/lit8 v11, v11, 0x2

    .line 266
    .line 267
    :goto_9
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    check-cast v17, Ljava/lang/Number;

    .line 272
    .line 273
    move-object/from16 v18, v9

    .line 274
    .line 275
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    move/from16 v17, v10

    .line 280
    .line 281
    invoke-static {v13, v14}, Lyze1;->g(J)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-gt v11, v10, :cond_10

    .line 286
    .line 287
    if-gt v10, v9, :cond_10

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_10
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-static {v13, v14}, Lyze1;->f(J)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-gt v11, v10, :cond_11

    .line 305
    .line 306
    if-gt v10, v9, :cond_11

    .line 307
    .line 308
    :goto_a
    const/4 v9, 0x1

    .line 309
    goto :goto_b

    .line 310
    :cond_11
    const/4 v9, 0x0

    .line 311
    :goto_b
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_12

    .line 322
    .line 323
    if-eqz v9, :cond_13

    .line 324
    .line 325
    :cond_12
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_13
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    add-int/lit8 v10, v17, 0x1

    .line 339
    .line 340
    move-object/from16 v9, v18

    .line 341
    .line 342
    const/4 v12, 0x1

    .line 343
    goto :goto_8

    .line 344
    :cond_14
    :goto_c
    const-string v9, "<this>"

    .line 345
    .line 346
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    const/4 v11, 0x0

    .line 354
    :cond_15
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_17

    .line 359
    .line 360
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    check-cast v12, Lff01;

    .line 365
    .line 366
    if-nez v11, :cond_16

    .line 367
    .line 368
    iget-object v11, v12, Lff01;->c:Ls9p0;

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_16
    iget-object v12, v12, Lff01;->c:Ls9p0;

    .line 372
    .line 373
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-nez v12, :cond_15

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    :cond_17
    if-nez v11, :cond_18

    .line 381
    .line 382
    new-instance v11, Laas;

    .line 383
    .line 384
    invoke-direct {v11}, Laas;-><init>()V

    .line 385
    .line 386
    .line 387
    :cond_18
    invoke-interface {v6, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_1a

    .line 398
    .line 399
    :cond_19
    :goto_e
    move-object/from16 v17, v2

    .line 400
    .line 401
    move-object/from16 v18, v3

    .line 402
    .line 403
    move-object/from16 v30, v7

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    goto/16 :goto_18

    .line 407
    .line 408
    :cond_1a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lff01;

    .line 413
    .line 414
    if-eqz v6, :cond_19

    .line 415
    .line 416
    iget-object v6, v6, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 417
    .line 418
    if-nez v6, :cond_1b

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_1b
    move-object v9, v1

    .line 422
    check-cast v9, Ljava/lang/Iterable;

    .line 423
    .line 424
    const/4 v10, 0x1

    .line 425
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    iget v11, v6, Landroidx/compose/ui/text/h;->a:I

    .line 430
    .line 431
    new-instance v12, Leke1;

    .line 432
    .line 433
    invoke-direct {v12, v11}, Leke1;-><init>(I)V

    .line 434
    .line 435
    .line 436
    iget v11, v6, Landroidx/compose/ui/text/h;->b:I

    .line 437
    .line 438
    new-instance v13, Lwme1;

    .line 439
    .line 440
    invoke-direct {v13, v11}, Lwme1;-><init>(I)V

    .line 441
    .line 442
    .line 443
    iget-wide v14, v6, Landroidx/compose/ui/text/h;->c:J

    .line 444
    .line 445
    iget-object v11, v6, Landroidx/compose/ui/text/h;->d:Lbxe1;

    .line 446
    .line 447
    iget-object v10, v6, Landroidx/compose/ui/text/h;->e:Lber0;

    .line 448
    .line 449
    move-object/from16 v16, v10

    .line 450
    .line 451
    iget-object v10, v6, Landroidx/compose/ui/text/h;->f:Lw0d0;

    .line 452
    .line 453
    move-object/from16 v17, v10

    .line 454
    .line 455
    iget v10, v6, Landroidx/compose/ui/text/h;->g:I

    .line 456
    .line 457
    move-object/from16 v18, v11

    .line 458
    .line 459
    new-instance v11, Lo0d0;

    .line 460
    .line 461
    invoke-direct {v11, v10}, Lo0d0;-><init>(I)V

    .line 462
    .line 463
    .line 464
    iget v6, v6, Landroidx/compose/ui/text/h;->h:I

    .line 465
    .line 466
    new-instance v10, Lu260;

    .line 467
    .line 468
    invoke-direct {v10, v6}, Lu260;-><init>(I)V

    .line 469
    .line 470
    .line 471
    move-object v6, v9

    .line 472
    check-cast v6, Ljava/util/Collection;

    .line 473
    .line 474
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    const/4 v0, 0x0

    .line 479
    move-object/from16 v31, v17

    .line 480
    .line 481
    move-object/from16 v17, v2

    .line 482
    .line 483
    move-object/from16 v32, v18

    .line 484
    .line 485
    move-object/from16 v18, v3

    .line 486
    .line 487
    move-wide v2, v14

    .line 488
    move-object v14, v11

    .line 489
    move-object v15, v12

    .line 490
    move-object/from16 v11, v31

    .line 491
    .line 492
    move-object v12, v10

    .line 493
    move-object/from16 v10, v16

    .line 494
    .line 495
    move-object/from16 v16, v13

    .line 496
    .line 497
    move-object/from16 v13, v32

    .line 498
    .line 499
    :goto_f
    if-ge v0, v6, :cond_28

    .line 500
    .line 501
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v19

    .line 505
    move/from16 v20, v0

    .line 506
    .line 507
    move-object/from16 v0, v19

    .line 508
    .line 509
    check-cast v0, Lff01;

    .line 510
    .line 511
    iget-object v0, v0, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 512
    .line 513
    move/from16 v19, v6

    .line 514
    .line 515
    iget v6, v0, Landroidx/compose/ui/text/h;->a:I

    .line 516
    .line 517
    invoke-static {v15}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v21

    .line 521
    if-nez v21, :cond_1c

    .line 522
    .line 523
    move-object/from16 v21, v9

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_1c
    move-object/from16 v21, v9

    .line 527
    .line 528
    iget v9, v15, Leke1;->a:I

    .line 529
    .line 530
    if-eq v6, v9, :cond_1d

    .line 531
    .line 532
    :goto_10
    const/4 v15, 0x0

    .line 533
    :cond_1d
    iget v6, v0, Landroidx/compose/ui/text/h;->b:I

    .line 534
    .line 535
    invoke-static/range {v16 .. v16}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-nez v9, :cond_1e

    .line 540
    .line 541
    move-object/from16 v16, v15

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_1e
    move-object/from16 v9, v16

    .line 545
    .line 546
    move-object/from16 v16, v15

    .line 547
    .line 548
    iget v15, v9, Lwme1;->a:I

    .line 549
    .line 550
    if-eq v6, v15, :cond_1f

    .line 551
    .line 552
    :goto_11
    const/4 v9, 0x0

    .line 553
    :cond_1f
    move-object/from16 v30, v7

    .line 554
    .line 555
    iget-wide v6, v0, Landroidx/compose/ui/text/h;->c:J

    .line 556
    .line 557
    invoke-static {v6, v7, v2, v3}, Lv1f1;->a(JJ)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-nez v6, :cond_20

    .line 562
    .line 563
    sget-wide v2, Lv1f1;->c:J

    .line 564
    .line 565
    :cond_20
    iget-object v6, v0, Landroidx/compose/ui/text/h;->d:Lbxe1;

    .line 566
    .line 567
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-nez v6, :cond_21

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    :cond_21
    iget-object v6, v0, Landroidx/compose/ui/text/h;->e:Lber0;

    .line 575
    .line 576
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-nez v6, :cond_22

    .line 581
    .line 582
    const/4 v10, 0x0

    .line 583
    :cond_22
    iget-object v6, v0, Landroidx/compose/ui/text/h;->f:Lw0d0;

    .line 584
    .line 585
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-nez v6, :cond_23

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    :cond_23
    iget v6, v0, Landroidx/compose/ui/text/h;->g:I

    .line 593
    .line 594
    invoke-static {v14}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-nez v7, :cond_24

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_24
    iget v7, v14, Lo0d0;->a:I

    .line 602
    .line 603
    if-eq v6, v7, :cond_25

    .line 604
    .line 605
    :goto_12
    const/4 v14, 0x0

    .line 606
    :cond_25
    iget v0, v0, Landroidx/compose/ui/text/h;->h:I

    .line 607
    .line 608
    invoke-static {v12}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-nez v6, :cond_26

    .line 613
    .line 614
    goto :goto_13

    .line 615
    :cond_26
    iget v6, v12, Lu260;->a:I

    .line 616
    .line 617
    if-eq v0, v6, :cond_27

    .line 618
    .line 619
    :goto_13
    const/4 v12, 0x0

    .line 620
    :cond_27
    add-int/lit8 v0, v20, 0x1

    .line 621
    .line 622
    move-object/from16 v15, v16

    .line 623
    .line 624
    move/from16 v6, v19

    .line 625
    .line 626
    move-object/from16 v7, v30

    .line 627
    .line 628
    move-object/from16 v16, v9

    .line 629
    .line 630
    move-object/from16 v9, v21

    .line 631
    .line 632
    goto/16 :goto_f

    .line 633
    .line 634
    :cond_28
    move-object/from16 v30, v7

    .line 635
    .line 636
    move-object/from16 v9, v16

    .line 637
    .line 638
    new-instance v19, Landroidx/compose/ui/text/h;

    .line 639
    .line 640
    if-eqz v15, :cond_29

    .line 641
    .line 642
    iget v0, v15, Leke1;->a:I

    .line 643
    .line 644
    move/from16 v20, v0

    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_29
    const/16 v20, 0x0

    .line 648
    .line 649
    :goto_14
    if-eqz v9, :cond_2a

    .line 650
    .line 651
    iget v0, v9, Lwme1;->a:I

    .line 652
    .line 653
    move/from16 v21, v0

    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_2a
    const/16 v21, 0x0

    .line 657
    .line 658
    :goto_15
    if-eqz v14, :cond_2b

    .line 659
    .line 660
    iget v0, v14, Lo0d0;->a:I

    .line 661
    .line 662
    move/from16 v27, v0

    .line 663
    .line 664
    goto :goto_16

    .line 665
    :cond_2b
    const/16 v27, 0x0

    .line 666
    .line 667
    :goto_16
    if-eqz v12, :cond_2c

    .line 668
    .line 669
    iget v0, v12, Lu260;->a:I

    .line 670
    .line 671
    move/from16 v28, v0

    .line 672
    .line 673
    goto :goto_17

    .line 674
    :cond_2c
    const/16 v28, 0x0

    .line 675
    .line 676
    :goto_17
    const/16 v29, 0x100

    .line 677
    .line 678
    move-wide/from16 v22, v2

    .line 679
    .line 680
    move-object/from16 v25, v10

    .line 681
    .line 682
    move-object/from16 v26, v11

    .line 683
    .line 684
    move-object/from16 v24, v13

    .line 685
    .line 686
    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;III)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v10, v19

    .line 690
    .line 691
    :goto_18
    if-nez v10, :cond_2d

    .line 692
    .line 693
    new-instance v19, Landroidx/compose/ui/text/h;

    .line 694
    .line 695
    const/16 v28, 0x0

    .line 696
    .line 697
    const/16 v29, 0x1ff

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const-wide/16 v22, 0x0

    .line 704
    .line 705
    const/16 v24, 0x0

    .line 706
    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    const/16 v26, 0x0

    .line 710
    .line 711
    const/16 v27, 0x0

    .line 712
    .line 713
    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;III)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v10, v19

    .line 717
    .line 718
    :cond_2d
    invoke-interface {v5, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    move-object v0, v1

    .line 722
    check-cast v0, Ljava/lang/Iterable;

    .line 723
    .line 724
    instance-of v2, v0, Ljava/util/Collection;

    .line 725
    .line 726
    if-eqz v2, :cond_2f

    .line 727
    .line 728
    move-object v3, v0

    .line 729
    check-cast v3, Ljava/util/Collection;

    .line 730
    .line 731
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_2f

    .line 736
    .line 737
    :cond_2e
    const/4 v3, 0x1

    .line 738
    goto :goto_19

    .line 739
    :cond_2f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_2e

    .line 748
    .line 749
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Lff01;

    .line 754
    .line 755
    iget-object v5, v5, Lff01;->c:Ls9p0;

    .line 756
    .line 757
    instance-of v5, v5, Lu8h1;

    .line 758
    .line 759
    if-nez v5, :cond_30

    .line 760
    .line 761
    const/4 v3, 0x0

    .line 762
    :goto_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-interface {v8, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    if-eqz v2, :cond_32

    .line 770
    .line 771
    move-object v3, v0

    .line 772
    check-cast v3, Ljava/util/Collection;

    .line 773
    .line 774
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_32

    .line 779
    .line 780
    :cond_31
    const/4 v3, 0x1

    .line 781
    goto :goto_1a

    .line 782
    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_31

    .line 791
    .line 792
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Lff01;

    .line 797
    .line 798
    iget-object v5, v5, Lff01;->c:Ls9p0;

    .line 799
    .line 800
    instance-of v5, v5, Ldhn0;

    .line 801
    .line 802
    if-nez v5, :cond_33

    .line 803
    .line 804
    const/4 v3, 0x0

    .line 805
    :goto_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    move-object/from16 v5, v30

    .line 810
    .line 811
    invoke-interface {v5, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    if-eqz v2, :cond_35

    .line 815
    .line 816
    move-object v2, v0

    .line 817
    check-cast v2, Ljava/util/Collection;

    .line 818
    .line 819
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_35

    .line 824
    .line 825
    :cond_34
    const/4 v11, 0x1

    .line 826
    goto :goto_1c

    .line 827
    :cond_35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    :cond_36
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-eqz v2, :cond_34

    .line 836
    .line 837
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    check-cast v2, Lff01;

    .line 842
    .line 843
    iget-object v2, v2, Lff01;->c:Ls9p0;

    .line 844
    .line 845
    instance-of v3, v2, Lu8h1;

    .line 846
    .line 847
    if-nez v3, :cond_36

    .line 848
    .line 849
    instance-of v2, v2, Ldhn0;

    .line 850
    .line 851
    if-eqz v2, :cond_37

    .line 852
    .line 853
    goto :goto_1b

    .line 854
    :cond_37
    const/4 v11, 0x0

    .line 855
    :goto_1c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-interface {v4, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v0, p0

    .line 863
    .line 864
    invoke-virtual {v0, v1}, Lig01;->b(Ljava/util/List;)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    move-object/from16 v3, v18

    .line 873
    .line 874
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v1}, Lig01;->a(Ljava/util/List;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    move-object/from16 v2, v17

    .line 886
    .line 887
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    return-void
.end method

.method public final j()V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v1, v1, Lawe1;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lyze1;->d(J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lig01;->j:Lfti0;

    .line 14
    .line 15
    iget-object v3, v0, Lig01;->k:Lfti0;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v5, v1, Lawe1;->b:J

    .line 25
    .line 26
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    invoke-virtual {v0, v1, v4}, Lig01;->e(IZ)Lrf01;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lrf01;->c()Lsf01;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v4, Lsf01$c;->b:Lsf01$c;

    .line 46
    .line 47
    :goto_0
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lrf01;->b()Landroidx/compose/ui/text/j;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v1, Lsf01;->a:Lsf01$b;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lsf01$b;->b:Landroidx/compose/ui/text/j;

    .line 65
    .line 66
    :goto_1
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v5, v1, Lawe1;->b:J

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v7, v0, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    move v9, v4

    .line 88
    move v10, v9

    .line 89
    :goto_2
    if-ge v9, v8, :cond_3

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Lff01;

    .line 96
    .line 97
    invoke-virtual {v11, v9, v10, v5, v6}, Lff01;->c(IIJ)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const-string v5, "<this>"

    .line 124
    .line 125
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    move v8, v4

    .line 133
    const/4 v9, 0x0

    .line 134
    :goto_3
    if-ge v8, v6, :cond_6

    .line 135
    .line 136
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lrf01;

    .line 141
    .line 142
    if-nez v9, :cond_4

    .line 143
    .line 144
    invoke-virtual {v10}, Lrf01;->c()Lsf01;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v10}, Lrf01;->c()Lsf01;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-eq v11, v10, :cond_5

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    goto :goto_5

    .line 165
    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    :goto_5
    if-nez v9, :cond_7

    .line 169
    .line 170
    sget-object v9, Lsf01$c;->b:Lsf01$c;

    .line 171
    .line 172
    :cond_7
    invoke-interface {v3, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    :cond_8
    :goto_6
    move-object/from16 v16, v2

    .line 185
    .line 186
    goto/16 :goto_f

    .line 187
    .line 188
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move v6, v4

    .line 193
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_b

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lrf01;

    .line 204
    .line 205
    iget-object v8, v8, Lrf01;->e:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-lez v8, :cond_a

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_b
    const/4 v6, -0x1

    .line 218
    :goto_8
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lrf01;

    .line 223
    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    invoke-virtual {v3}, Lrf01;->b()Landroidx/compose/ui/text/j;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v3, :cond_c

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v6, v3, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 240
    .line 241
    invoke-interface {v6}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    iget-object v6, v3, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 246
    .line 247
    iget-wide v10, v3, Landroidx/compose/ui/text/j;->b:J

    .line 248
    .line 249
    iget-object v12, v3, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 250
    .line 251
    iget-object v13, v3, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 252
    .line 253
    iget-object v14, v3, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 254
    .line 255
    iget-object v15, v3, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 256
    .line 257
    move-wide/from16 v16, v8

    .line 258
    .line 259
    iget-wide v7, v3, Landroidx/compose/ui/text/j;->h:J

    .line 260
    .line 261
    iget-object v9, v3, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 262
    .line 263
    iget-object v4, v3, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 264
    .line 265
    iget-object v0, v3, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 266
    .line 267
    move-object/from16 v19, v6

    .line 268
    .line 269
    move-wide/from16 v20, v7

    .line 270
    .line 271
    iget-wide v6, v3, Landroidx/compose/ui/text/j;->l:J

    .line 272
    .line 273
    iget-object v8, v3, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 274
    .line 275
    iget-object v3, v3, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 276
    .line 277
    move-object/from16 v22, v1

    .line 278
    .line 279
    check-cast v22, Ljava/util/Collection;

    .line 280
    .line 281
    move-object/from16 v23, v0

    .line 282
    .line 283
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    move-object/from16 v42, v3

    .line 288
    .line 289
    move-wide/from16 v39, v6

    .line 290
    .line 291
    move-object/from16 v41, v8

    .line 292
    .line 293
    move-object v3, v15

    .line 294
    move-object/from16 v8, v19

    .line 295
    .line 296
    move-object/from16 v38, v23

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    move-object v7, v4

    .line 300
    move-object v15, v12

    .line 301
    move-wide/from16 v44, v16

    .line 302
    .line 303
    move-object/from16 v16, v2

    .line 304
    .line 305
    move-object/from16 v17, v5

    .line 306
    .line 307
    move-object v2, v9

    .line 308
    move-wide v4, v10

    .line 309
    move-object v9, v13

    .line 310
    move-object v10, v14

    .line 311
    move-wide/from16 v13, v44

    .line 312
    .line 313
    move-wide/from16 v11, v20

    .line 314
    .line 315
    :goto_9
    if-ge v6, v0, :cond_1f

    .line 316
    .line 317
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    move/from16 v19, v0

    .line 322
    .line 323
    move-object/from16 v0, v18

    .line 324
    .line 325
    check-cast v0, Lrf01;

    .line 326
    .line 327
    move-object/from16 v18, v1

    .line 328
    .line 329
    iget-object v1, v0, Lrf01;->e:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_d

    .line 336
    .line 337
    move-wide/from16 v22, v4

    .line 338
    .line 339
    move/from16 v20, v6

    .line 340
    .line 341
    move-object/from16 v4, v17

    .line 342
    .line 343
    goto/16 :goto_e

    .line 344
    .line 345
    :cond_d
    invoke-virtual {v0}, Lrf01;->b()Landroidx/compose/ui/text/j;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v1, v0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 350
    .line 351
    move/from16 v20, v6

    .line 352
    .line 353
    move-object/from16 v37, v7

    .line 354
    .line 355
    invoke-interface {v1}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    invoke-static {v6, v7, v13, v14}, Litj;->d(JJ)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_e

    .line 364
    .line 365
    sget-wide v13, Litj;->l:J

    .line 366
    .line 367
    :cond_e
    iget-object v1, v0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 368
    .line 369
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_f

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    :cond_f
    iget-wide v6, v0, Landroidx/compose/ui/text/j;->b:J

    .line 377
    .line 378
    invoke-static {v6, v7, v4, v5}, Lv1f1;->a(JJ)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_10

    .line 383
    .line 384
    sget-wide v4, Lv1f1;->c:J

    .line 385
    .line 386
    :cond_10
    iget-object v1, v0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 387
    .line 388
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_11

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    :cond_11
    iget-object v1, v0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 396
    .line 397
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_12

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    :cond_12
    iget-object v1, v0, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 405
    .line 406
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_13

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    :cond_13
    iget-object v1, v0, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_14

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    :cond_14
    iget-wide v6, v0, Landroidx/compose/ui/text/j;->h:J

    .line 423
    .line 424
    invoke-static {v6, v7, v11, v12}, Lv1f1;->a(JJ)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_15

    .line 429
    .line 430
    sget-wide v11, Lv1f1;->c:J

    .line 431
    .line 432
    :cond_15
    iget-object v1, v0, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 433
    .line 434
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_16

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    :cond_16
    iget-object v1, v0, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 442
    .line 443
    move-object/from16 v6, v37

    .line 444
    .line 445
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_17

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    goto :goto_a

    .line 453
    :cond_17
    move-object v7, v6

    .line 454
    :goto_a
    iget-object v1, v0, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 455
    .line 456
    move-object/from16 v6, v38

    .line 457
    .line 458
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_18

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    :cond_18
    move-object/from16 v21, v2

    .line 466
    .line 467
    iget-wide v1, v0, Landroidx/compose/ui/text/j;->l:J

    .line 468
    .line 469
    move-wide/from16 v22, v4

    .line 470
    .line 471
    move-object v5, v3

    .line 472
    move-wide/from16 v3, v39

    .line 473
    .line 474
    invoke-static {v1, v2, v3, v4}, Litj;->d(JJ)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_19

    .line 479
    .line 480
    sget-wide v1, Litj;->l:J

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_19
    move-wide v1, v3

    .line 484
    :goto_b
    iget-object v3, v0, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 485
    .line 486
    if-eqz v3, :cond_1c

    .line 487
    .line 488
    move-object/from16 v4, v17

    .line 489
    .line 490
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    if-nez v41, :cond_1a

    .line 494
    .line 495
    move-wide/from16 v24, v1

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_1a
    move-wide/from16 v24, v1

    .line 499
    .line 500
    move-object/from16 v1, v41

    .line 501
    .line 502
    iget v2, v1, Lqme1;->a:I

    .line 503
    .line 504
    iget v1, v3, Lqme1;->a:I

    .line 505
    .line 506
    move-object/from16 v17, v3

    .line 507
    .line 508
    or-int v3, v2, v1

    .line 509
    .line 510
    if-ne v3, v2, :cond_1b

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_1b
    or-int/2addr v2, v1

    .line 514
    if-ne v2, v1, :cond_1d

    .line 515
    .line 516
    move-object/from16 v17, v41

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_1c
    move-wide/from16 v24, v1

    .line 520
    .line 521
    move-object/from16 v4, v17

    .line 522
    .line 523
    :cond_1d
    :goto_c
    const/16 v17, 0x0

    .line 524
    .line 525
    :goto_d
    iget-object v0, v0, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 526
    .line 527
    move-object/from16 v1, v42

    .line 528
    .line 529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_1e

    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    :cond_1e
    move-object/from16 v42, v1

    .line 537
    .line 538
    move-object v3, v5

    .line 539
    move-object/from16 v38, v6

    .line 540
    .line 541
    move-object/from16 v41, v17

    .line 542
    .line 543
    move-object/from16 v2, v21

    .line 544
    .line 545
    move-wide/from16 v39, v24

    .line 546
    .line 547
    :goto_e
    add-int/lit8 v6, v20, 0x1

    .line 548
    .line 549
    move-object/from16 v17, v4

    .line 550
    .line 551
    move-object/from16 v1, v18

    .line 552
    .line 553
    move/from16 v0, v19

    .line 554
    .line 555
    move-wide/from16 v4, v22

    .line 556
    .line 557
    goto/16 :goto_9

    .line 558
    .line 559
    :cond_1f
    move-object/from16 v33, v3

    .line 560
    .line 561
    move-wide/from16 v27, v4

    .line 562
    .line 563
    move-object v6, v7

    .line 564
    move-wide/from16 v3, v39

    .line 565
    .line 566
    move-object/from16 v1, v42

    .line 567
    .line 568
    new-instance v24, Landroidx/compose/ui/text/j;

    .line 569
    .line 570
    const v43, 0xc000

    .line 571
    .line 572
    .line 573
    move-object/from16 v36, v2

    .line 574
    .line 575
    move-object/from16 v37, v6

    .line 576
    .line 577
    move-object/from16 v32, v8

    .line 578
    .line 579
    move-object/from16 v30, v9

    .line 580
    .line 581
    move-object/from16 v31, v10

    .line 582
    .line 583
    move-wide/from16 v34, v11

    .line 584
    .line 585
    move-wide/from16 v25, v13

    .line 586
    .line 587
    move-object/from16 v29, v15

    .line 588
    .line 589
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v7, v24

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :goto_f
    const/4 v7, 0x0

    .line 596
    :goto_10
    if-nez v7, :cond_20

    .line 597
    .line 598
    sget-object v0, Lsf01;->a:Lsf01$b;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v7, Lsf01$b;->b:Landroidx/compose/ui/text/j;

    .line 604
    .line 605
    :cond_20
    move-object/from16 v0, v16

    .line 606
    .line 607
    invoke-interface {v0, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    return-void
.end method

.method public final k(Lff01;Ls9p0;Lawe1;)Lawe1;
    .locals 7

    .line 1
    iget-wide v0, p3, Lawe1;->b:J

    .line 2
    .line 3
    iget-object v2, p1, Lff01;->c:Ls9p0;

    .line 4
    .line 5
    invoke-static {v2}, Ls9p0$a;->a(Ls9p0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lig01;->g()Lawe1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 18
    .line 19
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p3, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 26
    .line 27
    iget-object v5, v4, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sub-int/2addr v3, v5

    .line 36
    const/4 v5, -0x1

    .line 37
    invoke-virtual {p1, v5}, Lff01;->a(I)Lrf01;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-wide v5, v5, Lrf01;->f:J

    .line 44
    .line 45
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-lt v5, v6, :cond_0

    .line 54
    .line 55
    sub-int/2addr v5, v3

    .line 56
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    :goto_0
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_1
    const/4 v5, 0x0

    .line 74
    if-gez v3, :cond_3

    .line 75
    .line 76
    move v3, v5

    .line 77
    :cond_3
    const-string v6, "<set-?>"

    .line 78
    .line 79
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p1, Lff01;->c:Ls9p0;

    .line 83
    .line 84
    invoke-static {p2}, Ls9p0$a;->a(Ls9p0;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne v2, p1, :cond_4

    .line 93
    .line 94
    return-object p3

    .line 95
    :cond_4
    sub-int p1, v3, v2

    .line 96
    .line 97
    invoke-virtual {v4, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v5, "substring(...)"

    .line 102
    .line 103
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-le v5, v3, :cond_5

    .line 118
    .line 119
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {p2}, Ls9p0$a;->a(Ls9p0;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    add-int/2addr v6, v5

    .line 132
    sub-int/2addr v6, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ne v5, v3, :cond_6

    .line 139
    .line 140
    invoke-static {p2}, Ls9p0$a;->a(Ls9p0;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    add-int/2addr v5, v3

    .line 149
    sub-int v6, v5, v2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    :goto_2
    invoke-static {v0, v1}, Lyze1;->f(J)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-le v5, v3, :cond_7

    .line 161
    .line 162
    invoke-static {v0, v1}, Lyze1;->f(J)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {p2}, Ls9p0$a;->a(Ls9p0;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/2addr v1, v0

    .line 175
    sub-int/2addr v1, v2

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-static {v0, v1}, Lyze1;->f(J)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-ne v5, v3, :cond_8

    .line 182
    .line 183
    invoke-static {p2}, Ls9p0$a;->a(Ls9p0;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/2addr v0, v3

    .line 192
    sub-int v1, v0, v2

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-static {v0, v1}, Lyze1;->f(J)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    :goto_3
    invoke-static {p1}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p2}, Ls9p0$a;->a(Ls9p0;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v6, v1}, Lzze1;->a(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    const/4 p2, 0x4

    .line 222
    invoke-static {p3, p1, v0, v1, p2}, Lawe1;->b(Lawe1;Ljava/lang/String;JI)Lawe1;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1
.end method

.method public final l(Ljava/util/List;)V
    .locals 29
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lff01;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "newRichParagraphList"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    const-string v0, "<this>"

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Lff01;

    .line 29
    .line 30
    const/16 v4, 0xf

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, v5, v5, v4}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lig01;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v1, Lig01;->e:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    move v9, v7

    .line 70
    move v10, v9

    .line 71
    :goto_0
    if-ge v9, v8, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lff01;

    .line 78
    .line 79
    iget-object v12, v11, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 80
    .line 81
    iget-object v13, v11, Lff01;->c:Ls9p0;

    .line 82
    .line 83
    iget-object v14, v1, Lig01;->z:Lxf01;

    .line 84
    .line 85
    invoke-interface {v13, v14}, Ls9p0;->e(Lxf01;)Landroidx/compose/ui/text/h;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v12, v13}, Landroidx/compose/ui/text/h;->a(Landroidx/compose/ui/text/h;)Landroidx/compose/ui/text/h;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v6, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->k(Landroidx/compose/ui/text/h;)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    :try_start_0
    invoke-virtual {v11}, Lff01;->d()Landroidx/compose/ui/text/j;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    if-nez v13, :cond_1

    .line 102
    .line 103
    sget-object v13, Lsf01;->a:Lsf01$b;

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v13, Lsf01$b;->b:Landroidx/compose/ui/text/j;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_1
    :goto_1
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 115
    .line 116
    .line 117
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :try_start_1
    iget-object v14, v11, Lff01;->c:Ls9p0;

    .line 119
    .line 120
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v14}, Ls9p0;->b()Lrf01;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    iget-object v14, v14, Lrf01;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 135
    .line 136
    .line 137
    iget-object v13, v11, Lff01;->c:Ls9p0;

    .line 138
    .line 139
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v13}, Ls9p0;->b()Lrf01;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    iget-object v13, v13, Lrf01;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    iget-object v14, v11, Lff01;->c:Ls9p0;

    .line 153
    .line 154
    invoke-interface {v14}, Ls9p0;->b()Lrf01;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    add-int/2addr v13, v10

    .line 159
    move v15, v8

    .line 160
    invoke-static {v10, v13}, Lzze1;->a(II)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    iput-wide v7, v14, Lrf01;->f:J

    .line 165
    .line 166
    sget-object v7, Lsf01;->a:Lsf01$b;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v7, Lsf01$b;->b:Landroidx/compose/ui/text/j;

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 174
    .line 175
    .line 176
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    :try_start_3
    iget-object v8, v11, Lff01;->a:Ljava/util/ArrayList;

    .line 178
    .line 179
    new-instance v10, Lhg01;

    .line 180
    .line 181
    invoke-direct {v10, v4}, Lhg01;-><init>(Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v11, "state"

    .line 188
    .line 189
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v11, "richSpanList"

    .line 193
    .line 194
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v11, "onStyledRichSpan"

    .line 198
    .line 199
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    const/4 v14, 0x0

    .line 207
    :goto_2
    if-ge v14, v11, :cond_2

    .line 208
    .line 209
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    move-object/from16 v17, v0

    .line 214
    .line 215
    move-object/from16 v0, v16

    .line 216
    .line 217
    check-cast v0, Lrf01;

    .line 218
    .line 219
    invoke-static {v6, v1, v0, v13, v10}, Ln74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;Lrf01;ILhg01;)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    add-int/lit8 v14, v14, 0x1

    .line 224
    .line 225
    move-object/from16 v0, v17

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    move-object/from16 v17, v0

    .line 229
    .line 230
    invoke-virtual {v1}, Lig01;->f()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_3

    .line 235
    .line 236
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eq v9, v0, :cond_3

    .line 241
    .line 242
    iget-object v0, v6, Landroidx/compose/ui/text/AnnotatedString$Builder;->a:Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const/16 v8, 0x20

    .line 245
    .line 246
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    add-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    :cond_3
    move v10, v13

    .line 252
    goto :goto_3

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    goto :goto_4

    .line 255
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    .line 257
    :try_start_4
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    move v8, v15

    .line 266
    move-object/from16 v0, v17

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :goto_4
    :try_start_5
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 277
    .line 278
    .line 279
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    :goto_5
    invoke-virtual {v6, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v6, v1, Lig01;->f:Lfti0;

    .line 289
    .line 290
    invoke-interface {v6, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lig01;->d:Lbq51;

    .line 294
    .line 295
    iget-object v6, v0, Lbq51;->c:Lmp51;

    .line 296
    .line 297
    invoke-virtual {v6}, Lmp51;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    :cond_5
    :goto_6
    move-object v7, v6

    .line 302
    check-cast v7, Lw561;

    .line 303
    .line 304
    invoke-virtual {v7}, Lw561;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_6

    .line 309
    .line 310
    move-object v7, v6

    .line 311
    check-cast v7, Lx561;

    .line 312
    .line 313
    invoke-virtual {v7}, Lx561;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-nez v8, :cond_5

    .line 324
    .line 325
    invoke-virtual {v0, v7}, Lbq51;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_6
    invoke-virtual {v1}, Lig01;->g()Lawe1;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-wide v5, v0, Lawe1;->b:J

    .line 334
    .line 335
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {v1}, Lig01;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    sub-int/2addr v5, v3

    .line 350
    add-int/2addr v5, v0

    .line 351
    invoke-virtual {v1}, Lig01;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-static {v5, v3, v0}, Lkotlin/ranges/f;->g(III)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iget-object v5, v1, Lig01;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 367
    .line 368
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 369
    .line 370
    .line 371
    new-instance v6, Lawe1;

    .line 372
    .line 373
    invoke-virtual {v1}, Lig01;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0, v0}, Lzze1;->a(II)J

    .line 380
    .line 381
    .line 382
    move-result-wide v8

    .line 383
    const/4 v0, 0x4

    .line 384
    invoke-direct {v6, v0, v7, v8, v9}, Lawe1;-><init>(ILjava/lang/String;J)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lig01;->c:Lfti0;

    .line 388
    .line 389
    invoke-interface {v0, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Leg01;

    .line 393
    .line 394
    invoke-direct {v0, v1}, Leg01;-><init>(Lig01;)V

    .line 395
    .line 396
    .line 397
    const-string v6, "<set-?>"

    .line 398
    .line 399
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v7, v1, Lig01;->b:Lfti0;

    .line 403
    .line 404
    invoke-interface {v7, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 408
    .line 409
    .line 410
    new-instance v8, Landroidx/compose/ui/text/j;

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    const v27, 0xffff

    .line 415
    .line 416
    .line 417
    const-wide/16 v9, 0x0

    .line 418
    .line 419
    const-wide/16 v11, 0x0

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const-wide/16 v18, 0x0

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const-wide/16 v23, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v1, Lig01;->l:Lfti0;

    .line 444
    .line 445
    invoke-interface {v0, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    new-instance v9, Landroidx/compose/ui/text/j;

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const v28, 0xffff

    .line 453
    .line 454
    .line 455
    const-wide/16 v10, 0x0

    .line 456
    .line 457
    const-wide/16 v12, 0x0

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const-wide/16 v19, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const-wide/16 v24, 0x0

    .line 466
    .line 467
    invoke-direct/range {v9 .. v28}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v1, Lig01;->m:Lfti0;

    .line 471
    .line 472
    invoke-interface {v0, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Lsf01$c;->b:Lsf01$c;

    .line 476
    .line 477
    iget-object v4, v1, Lig01;->n:Lfti0;

    .line 478
    .line 479
    invoke-interface {v4, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const-class v0, Lsf01$c;

    .line 483
    .line 484
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 485
    .line 486
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget-object v4, v1, Lig01;->o:Lfti0;

    .line 491
    .line 492
    invoke-interface {v4, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lig01;->j()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Lig01;->i()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lig01;->g()Lawe1;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, v1, Lig01;->A:Lawe1;

    .line 506
    .line 507
    sget-wide v4, Litj;->l:J

    .line 508
    .line 509
    sget-object v0, Lv1f1;->b:[Lx1f1;

    .line 510
    .line 511
    const-wide/16 v7, 0x10

    .line 512
    .line 513
    cmp-long v0, v4, v7

    .line 514
    .line 515
    const-string v4, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    .line 516
    .line 517
    if-eqz v0, :cond_8

    .line 518
    .line 519
    if-eqz v0, :cond_7

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_7
    invoke-static {v4}, Lvx70;->a(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_8
    :goto_7
    new-instance v0, Ljava/util/HashMap;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    move v9, v3

    .line 535
    :goto_8
    if-ge v9, v5, :cond_14

    .line 536
    .line 537
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    check-cast v10, Lff01;

    .line 542
    .line 543
    iget-object v11, v10, Lff01;->c:Ls9p0;

    .line 544
    .line 545
    instance-of v12, v11, Lfoo;

    .line 546
    .line 547
    if-eqz v12, :cond_b

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    const-string v13, "<get-keys>(...)"

    .line 554
    .line 555
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    check-cast v12, Ljava/lang/Iterable;

    .line 559
    .line 560
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    move-object v13, v12

    .line 565
    check-cast v13, Ljava/util/Collection;

    .line 566
    .line 567
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    move v14, v3

    .line 572
    :goto_9
    if-ge v14, v13, :cond_a

    .line 573
    .line 574
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    check-cast v15, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    move-object/from16 v16, v11

    .line 585
    .line 586
    check-cast v16, Lfoo;

    .line 587
    .line 588
    move-wide/from16 v17, v7

    .line 589
    .line 590
    invoke-interface/range {v16 .. v16}, Lfoo;->getLevel()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-le v3, v7, :cond_9

    .line 595
    .line 596
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 600
    .line 601
    move-wide/from16 v7, v17

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    goto :goto_9

    .line 605
    :cond_a
    move-wide/from16 v17, v7

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_b
    move-wide/from16 v17, v7

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 611
    .line 612
    .line 613
    :goto_a
    instance-of v3, v11, Lu8h1;

    .line 614
    .line 615
    if-eqz v3, :cond_c

    .line 616
    .line 617
    move-object v3, v11

    .line 618
    check-cast v3, Lu8h1;

    .line 619
    .line 620
    iget v3, v3, Lu8h1;->c:I

    .line 621
    .line 622
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :cond_c
    instance-of v3, v11, Ldhn0;

    .line 630
    .line 631
    if-eqz v3, :cond_11

    .line 632
    .line 633
    check-cast v11, Ldhn0;

    .line 634
    .line 635
    iget v3, v11, Ldhn0;->d:I

    .line 636
    .line 637
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    check-cast v7, Ljava/lang/Integer;

    .line 646
    .line 647
    const/4 v8, 0x1

    .line 648
    if-eqz v7, :cond_d

    .line 649
    .line 650
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    add-int/2addr v7, v8

    .line 655
    goto :goto_b

    .line 656
    :cond_d
    move v7, v8

    .line 657
    :goto_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    if-ne v7, v8, :cond_10

    .line 669
    .line 670
    const/4 v3, -0x1

    .line 671
    invoke-virtual {v10, v3}, Lff01;->a(I)Lrf01;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-eqz v3, :cond_e

    .line 676
    .line 677
    iget-object v3, v3, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 678
    .line 679
    if-nez v3, :cond_10

    .line 680
    .line 681
    :cond_e
    sget-wide v12, Litj;->l:J

    .line 682
    .line 683
    sget-object v3, Lv1f1;->b:[Lx1f1;

    .line 684
    .line 685
    cmp-long v3, v12, v17

    .line 686
    .line 687
    if-eqz v3, :cond_10

    .line 688
    .line 689
    if-eqz v3, :cond_f

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_f
    invoke-static {v4}, Lvx70;->a(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :cond_10
    :goto_c
    new-instance v19, Ldhn0;

    .line 696
    .line 697
    iget-wide v12, v11, Ldhn0;->b:J

    .line 698
    .line 699
    iget v3, v11, Ldhn0;->d:I

    .line 700
    .line 701
    iget-object v8, v1, Lig01;->z:Lxf01;

    .line 702
    .line 703
    move/from16 v24, v3

    .line 704
    .line 705
    move/from16 v20, v7

    .line 706
    .line 707
    move-object/from16 v21, v8

    .line 708
    .line 709
    move-wide/from16 v22, v12

    .line 710
    .line 711
    invoke-direct/range {v19 .. v24}, Ldhn0;-><init>(ILxf01;JI)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v3, v19

    .line 715
    .line 716
    iget-object v8, v1, Lig01;->A:Lawe1;

    .line 717
    .line 718
    invoke-virtual {v1, v10, v3, v8}, Lig01;->k(Lff01;Ls9p0;Lawe1;)Lawe1;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    iput-object v3, v1, Lig01;->A:Lawe1;

    .line 723
    .line 724
    iput v7, v11, Ldhn0;->a:I

    .line 725
    .line 726
    iget-object v3, v11, Ldhn0;->g:Lrf01;

    .line 727
    .line 728
    iget-wide v7, v3, Lrf01;->f:J

    .line 729
    .line 730
    invoke-virtual {v11, v7, v8}, Ldhn0;->g(J)Lrf01;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iput-object v3, v11, Ldhn0;->g:Lrf01;

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_11
    sget-wide v7, Litj;->l:J

    .line 741
    .line 742
    sget-object v3, Lv1f1;->b:[Lx1f1;

    .line 743
    .line 744
    cmp-long v3, v7, v17

    .line 745
    .line 746
    if-eqz v3, :cond_13

    .line 747
    .line 748
    if-eqz v3, :cond_12

    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_12
    invoke-static {v4}, Lvx70;->a(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_13
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 755
    .line 756
    move-wide/from16 v7, v17

    .line 757
    .line 758
    const/4 v3, 0x0

    .line 759
    goto/16 :goto_8

    .line 760
    .line 761
    :cond_14
    iget-object v0, v1, Lig01;->A:Lawe1;

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Lig01;->m(Lawe1;)V

    .line 764
    .line 765
    .line 766
    return-void
.end method

.method public final m(Lawe1;)V
    .locals 55

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v2, Lig01;->A:Lawe1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lig01;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v11, v2, Lig01;->o:Lfti0;

    .line 12
    .line 13
    iget-object v12, v2, Lig01;->n:Lfti0;

    .line 14
    .line 15
    iget-object v13, v2, Lig01;->m:Lfti0;

    .line 16
    .line 17
    iget-object v14, v2, Lig01;->l:Lfti0;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    iget-object v3, v2, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    iget-object v4, v2, Lig01;->z:Lxf01;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const-string v8, "<this>"

    .line 27
    .line 28
    const-string v9, "<set-?>"

    .line 29
    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    const-class v10, Lsf01$c;

    .line 33
    .line 34
    if-nez v0, :cond_30

    .line 35
    .line 36
    iget-object v0, v2, Lig01;->A:Lawe1;

    .line 37
    .line 38
    iget-object v0, v0, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    :goto_0
    iget-object v5, v2, Lig01;->A:Lawe1;

    .line 49
    .line 50
    iget-object v5, v5, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 51
    .line 52
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v6, 0x4

    .line 55
    invoke-static {v5, v1, v0, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;CII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v2}, Lig01;->g()Lawe1;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-wide v1, v5, Lawe1;->b:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Lyze1;->g(J)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lt v0, v1, :cond_2f

    .line 70
    .line 71
    move-object/from16 v2, p0

    .line 72
    .line 73
    invoke-virtual {v2, v0, v7}, Lig01;->e(IZ)Lrf01;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v5, v1, Lrf01;->c:Lff01;

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, -0x1

    .line 91
    if-ne v5, v6, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-wide v6, v1, Lrf01;->f:J

    .line 95
    .line 96
    invoke-static {v6, v7}, Lyze1;->g(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v7, v1, Lrf01;->c:Lff01;

    .line 105
    .line 106
    new-instance v15, Lff01;

    .line 107
    .line 108
    move/from16 v29, v0

    .line 109
    .line 110
    iget-object v0, v7, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 111
    .line 112
    move/from16 v30, v5

    .line 113
    .line 114
    iget-object v5, v7, Lff01;->c:Ls9p0;

    .line 115
    .line 116
    invoke-interface {v5}, Ls9p0;->d()Ls9p0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object/from16 v31, v11

    .line 121
    .line 122
    const/4 v11, 0x3

    .line 123
    invoke-direct {v15, v0, v5, v11}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v7, Lff01;->c:Ls9p0;

    .line 127
    .line 128
    invoke-interface {v0}, Ls9p0;->b()Lrf01;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object/from16 v32, v12

    .line 133
    .line 134
    iget-wide v11, v0, Lrf01;->f:J

    .line 135
    .line 136
    invoke-static {v11, v12}, Lyze1;->g(J)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ne v6, v0, :cond_2

    .line 141
    .line 142
    iget-wide v11, v1, Lrf01;->f:J

    .line 143
    .line 144
    invoke-static {v11, v12}, Lyze1;->g(J)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sub-int v0, v6, v0

    .line 149
    .line 150
    iget-object v5, v7, Lff01;->c:Ls9p0;

    .line 151
    .line 152
    invoke-interface {v5}, Ls9p0;->b()Lrf01;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object v5, v5, Lrf01;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    add-int/2addr v5, v0

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    iget-wide v11, v1, Lrf01;->f:J

    .line 165
    .line 166
    invoke-static {v11, v12}, Lyze1;->g(J)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    sub-int v5, v6, v0

    .line 171
    .line 172
    :goto_2
    iget-object v0, v15, Lff01;->c:Ls9p0;

    .line 173
    .line 174
    invoke-interface {v0}, Ls9p0;->b()Lrf01;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v15, v0, Lrf01;->c:Lff01;

    .line 185
    .line 186
    iget-object v0, v15, Lff01;->c:Ls9p0;

    .line 187
    .line 188
    invoke-interface {v0}, Ls9p0;->b()Lrf01;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v7, v15, Lff01;->c:Ls9p0;

    .line 193
    .line 194
    invoke-interface {v7}, Ls9p0;->b()Lrf01;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-object v7, v7, Lrf01;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move-object/from16 v33, v13

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-static {v11, v7}, Lzze1;->a(II)J

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    iput-wide v12, v0, Lrf01;->f:J

    .line 212
    .line 213
    iget-object v0, v1, Lrf01;->e:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v7, v1, Lrf01;->b:Ljava/util/List;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-static {v5, v11, v12}, Lkotlin/ranges/f;->g(III)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v12, "substring(...)"

    .line 230
    .line 231
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 v13, 0x1

    .line 235
    add-int/2addr v5, v13

    .line 236
    iget-object v13, v1, Lrf01;->e:Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v23, v15

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    invoke-static {v5, v11, v15}, Lkotlin/ranges/f;->g(III)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v13, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lrf01;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v11, v14

    .line 259
    iget-wide v13, v1, Lrf01;->f:J

    .line 260
    .line 261
    invoke-static {v13, v14}, Lyze1;->g(J)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    iget-wide v14, v1, Lrf01;->f:J

    .line 266
    .line 267
    invoke-static {v14, v15}, Lyze1;->g(J)I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    add-int/2addr v0, v14

    .line 276
    invoke-static {v13, v0}, Lzze1;->a(II)J

    .line 277
    .line 278
    .line 279
    move-result-wide v13

    .line 280
    iput-wide v13, v1, Lrf01;->f:J

    .line 281
    .line 282
    new-instance v22, Lrf01;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    add-int/2addr v0, v6

    .line 289
    invoke-static {v6, v0}, Lzze1;->a(II)J

    .line 290
    .line 291
    .line 292
    move-result-wide v25

    .line 293
    invoke-virtual {v1}, Lrf01;->b()Landroidx/compose/ui/text/j;

    .line 294
    .line 295
    .line 296
    move-result-object v27

    .line 297
    const/16 v28, 0x83

    .line 298
    .line 299
    move-object/from16 v24, v5

    .line 300
    .line 301
    invoke-direct/range {v22 .. v28}, Lrf01;-><init>(Lff01;Ljava/lang/String;JLandroidx/compose/ui/text/j;I)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v5, v22

    .line 305
    .line 306
    move-object/from16 v0, v23

    .line 307
    .line 308
    iget-object v13, v0, Lff01;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-static {v7}, Lvsj;->k(Ljava/util/List;)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    :goto_3
    const/4 v15, -0x1

    .line 318
    if-ge v15, v14, :cond_3

    .line 319
    .line 320
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    check-cast v15, Lrf01;

    .line 325
    .line 326
    invoke-interface {v7, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iput-object v5, v15, Lrf01;->d:Lrf01;

    .line 330
    .line 331
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v15, Lrf01;->c:Lff01;

    .line 335
    .line 336
    move/from16 v22, v6

    .line 337
    .line 338
    iget-object v6, v5, Lrf01;->b:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    add-int/lit8 v14, v14, -0x1

    .line 344
    .line 345
    move/from16 v6, v22

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_3
    move/from16 v22, v6

    .line 349
    .line 350
    move-object v5, v1

    .line 351
    :goto_4
    iget-object v6, v5, Lrf01;->d:Lrf01;

    .line 352
    .line 353
    if-nez v6, :cond_2b

    .line 354
    .line 355
    iget-object v6, v1, Lrf01;->c:Lff01;

    .line 356
    .line 357
    iget-object v6, v6, Lff01;->a:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-ltz v5, :cond_5

    .line 364
    .line 365
    iget-object v6, v1, Lrf01;->c:Lff01;

    .line 366
    .line 367
    iget-object v6, v6, Lff01;->a:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-static {v6}, Lvsj;->k(Ljava/util/List;)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-ge v5, v6, :cond_5

    .line 374
    .line 375
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 376
    .line 377
    add-int/lit8 v5, v5, 0x1

    .line 378
    .line 379
    iget-object v7, v1, Lrf01;->c:Lff01;

    .line 380
    .line 381
    iget-object v7, v7, Lff01;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-static {v7}, Lvsj;->k(Ljava/util/List;)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    const/4 v14, 0x1

    .line 388
    invoke-direct {v6, v5, v7, v14}, Lkotlin/ranges/c;-><init>(III)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    :goto_5
    move-object v7, v6

    .line 396
    check-cast v7, Li980;

    .line 397
    .line 398
    iget-boolean v7, v7, Li980;->c:Z

    .line 399
    .line 400
    if-eqz v7, :cond_4

    .line 401
    .line 402
    move-object v7, v6

    .line 403
    check-cast v7, La980;

    .line 404
    .line 405
    invoke-virtual {v7}, La980;->nextInt()I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    iget-object v14, v1, Lrf01;->c:Lff01;

    .line 410
    .line 411
    iget-object v14, v14, Lff01;->a:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Lrf01;

    .line 418
    .line 419
    invoke-virtual {v7}, Lrf01;->b()Landroidx/compose/ui/text/j;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    invoke-virtual {v7, v14}, Lrf01;->l(Landroidx/compose/ui/text/j;)V

    .line 424
    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    iput-object v14, v7, Lrf01;->d:Lrf01;

    .line 428
    .line 429
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v7, Lrf01;->c:Lff01;

    .line 433
    .line 434
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_4
    iget-object v6, v1, Lrf01;->c:Lff01;

    .line 439
    .line 440
    iget-object v6, v6, Lff01;->a:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const/16 v34, 0x1

    .line 450
    .line 451
    add-int/lit8 v7, v7, -0x1

    .line 452
    .line 453
    if-gt v5, v7, :cond_5

    .line 454
    .line 455
    :goto_6
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    if-eq v7, v5, :cond_5

    .line 459
    .line 460
    add-int/lit8 v7, v7, -0x1

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_5
    iget-object v5, v2, Lig01;->A:Lawe1;

    .line 464
    .line 465
    iget-wide v5, v5, Lawe1;->b:J

    .line 466
    .line 467
    invoke-static {v5, v6}, Lyze1;->d(J)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_1f

    .line 472
    .line 473
    invoke-static {v0}, Lff01;->f(Lff01;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_1f

    .line 478
    .line 479
    const/4 v15, -0x1

    .line 480
    invoke-virtual {v0, v15}, Lff01;->a(I)Lrf01;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-eqz v5, :cond_6

    .line 485
    .line 486
    iget-wide v6, v5, Lrf01;->f:J

    .line 487
    .line 488
    invoke-static {v6, v7}, Lyze1;->g(J)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    iget-object v7, v2, Lig01;->A:Lawe1;

    .line 493
    .line 494
    iget-wide v13, v7, Lawe1;->b:J

    .line 495
    .line 496
    invoke-static {v13, v14}, Lyze1;->g(J)I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    const/16 v34, 0x1

    .line 501
    .line 502
    add-int/lit8 v7, v7, -0x1

    .line 503
    .line 504
    if-ne v6, v7, :cond_6

    .line 505
    .line 506
    const/4 v6, 0x1

    .line 507
    goto :goto_7

    .line 508
    :cond_6
    const/4 v6, 0x0

    .line 509
    :goto_7
    iget-boolean v7, v4, Lxf01;->k:Z

    .line 510
    .line 511
    iget-boolean v13, v4, Lxf01;->j:Z

    .line 512
    .line 513
    if-eqz v7, :cond_7

    .line 514
    .line 515
    if-eqz v6, :cond_7

    .line 516
    .line 517
    iget-object v7, v1, Lrf01;->c:Lff01;

    .line 518
    .line 519
    invoke-static {v7}, Lff01;->f(Lff01;)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_7

    .line 524
    .line 525
    iget-object v7, v1, Lrf01;->c:Lff01;

    .line 526
    .line 527
    iget-object v14, v7, Lff01;->c:Ls9p0;

    .line 528
    .line 529
    instance-of v14, v14, Lfoo;

    .line 530
    .line 531
    if-eqz v14, :cond_7

    .line 532
    .line 533
    new-instance v0, Laas;

    .line 534
    .line 535
    invoke-direct {v0}, Laas;-><init>()V

    .line 536
    .line 537
    .line 538
    iget-object v1, v2, Lig01;->A:Lawe1;

    .line 539
    .line 540
    invoke-virtual {v2, v7, v0, v1}, Lig01;->k(Lff01;Ls9p0;Lawe1;)Lawe1;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, v2, Lig01;->A:Lawe1;

    .line 545
    .line 546
    new-instance v34, Landroidx/compose/ui/text/j;

    .line 547
    .line 548
    const/16 v52, 0x0

    .line 549
    .line 550
    const v53, 0xffff

    .line 551
    .line 552
    .line 553
    const-wide/16 v35, 0x0

    .line 554
    .line 555
    const-wide/16 v37, 0x0

    .line 556
    .line 557
    const/16 v39, 0x0

    .line 558
    .line 559
    const/16 v40, 0x0

    .line 560
    .line 561
    const/16 v41, 0x0

    .line 562
    .line 563
    const/16 v42, 0x0

    .line 564
    .line 565
    const/16 v43, 0x0

    .line 566
    .line 567
    const-wide/16 v44, 0x0

    .line 568
    .line 569
    const/16 v46, 0x0

    .line 570
    .line 571
    const/16 v47, 0x0

    .line 572
    .line 573
    const/16 v48, 0x0

    .line 574
    .line 575
    const-wide/16 v49, 0x0

    .line 576
    .line 577
    const/16 v51, 0x0

    .line 578
    .line 579
    invoke-direct/range {v34 .. v53}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, v34

    .line 583
    .line 584
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iput-object v0, v5, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 591
    .line 592
    sget-object v0, Lsf01$c;->b:Lsf01$c;

    .line 593
    .line 594
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v5, Lrf01;->h:Lsf01;

    .line 598
    .line 599
    add-int/lit8 v0, v29, -0x1

    .line 600
    .line 601
    move-object v14, v11

    .line 602
    :goto_8
    move-object/from16 v11, v31

    .line 603
    .line 604
    move-object/from16 v12, v32

    .line 605
    .line 606
    move-object/from16 v13, v33

    .line 607
    .line 608
    const/16 v1, 0xa

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    goto/16 :goto_0

    .line 612
    .line 613
    :cond_7
    if-eqz v13, :cond_8

    .line 614
    .line 615
    iget-object v1, v1, Lrf01;->c:Lff01;

    .line 616
    .line 617
    invoke-static {v1}, Lff01;->f(Lff01;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_9

    .line 622
    .line 623
    :cond_8
    if-eqz v6, :cond_9

    .line 624
    .line 625
    new-instance v35, Landroidx/compose/ui/text/j;

    .line 626
    .line 627
    const/16 v53, 0x0

    .line 628
    .line 629
    const v54, 0xffff

    .line 630
    .line 631
    .line 632
    const-wide/16 v36, 0x0

    .line 633
    .line 634
    const-wide/16 v38, 0x0

    .line 635
    .line 636
    const/16 v40, 0x0

    .line 637
    .line 638
    const/16 v41, 0x0

    .line 639
    .line 640
    const/16 v42, 0x0

    .line 641
    .line 642
    const/16 v43, 0x0

    .line 643
    .line 644
    const/16 v44, 0x0

    .line 645
    .line 646
    const-wide/16 v45, 0x0

    .line 647
    .line 648
    const/16 v47, 0x0

    .line 649
    .line 650
    const/16 v48, 0x0

    .line 651
    .line 652
    const/16 v49, 0x0

    .line 653
    .line 654
    const-wide/16 v50, 0x0

    .line 655
    .line 656
    const/16 v52, 0x0

    .line 657
    .line 658
    invoke-direct/range {v35 .. v54}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v1, v35

    .line 662
    .line 663
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iput-object v1, v5, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 670
    .line 671
    sget-object v1, Lsf01$c;->b:Lsf01$c;

    .line 672
    .line 673
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iput-object v1, v5, Lrf01;->h:Lsf01;

    .line 677
    .line 678
    goto/16 :goto_1f

    .line 679
    .line 680
    :cond_9
    if-eqz v13, :cond_1f

    .line 681
    .line 682
    if-eqz v6, :cond_1f

    .line 683
    .line 684
    iget-object v1, v2, Lig01;->j:Lfti0;

    .line 685
    .line 686
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Landroidx/compose/ui/text/j;

    .line 691
    .line 692
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    check-cast v6, Landroidx/compose/ui/text/j;

    .line 697
    .line 698
    invoke-static {v1, v6}, Lqw51;->a(Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    check-cast v6, Landroidx/compose/ui/text/j;

    .line 707
    .line 708
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    if-nez v6, :cond_a

    .line 712
    .line 713
    goto/16 :goto_1d

    .line 714
    .line 715
    :cond_a
    iget-object v7, v6, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 716
    .line 717
    iget-object v13, v6, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 718
    .line 719
    invoke-interface {v13}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 720
    .line 721
    .line 722
    move-result-wide v13

    .line 723
    const-wide/16 v23, 0x10

    .line 724
    .line 725
    cmp-long v13, v13, v23

    .line 726
    .line 727
    if-eqz v13, :cond_b

    .line 728
    .line 729
    sget-wide v13, Litj;->l:J

    .line 730
    .line 731
    :goto_9
    move-wide/from16 v36, v13

    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_b
    iget-object v13, v1, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 735
    .line 736
    invoke-interface {v13}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 737
    .line 738
    .line 739
    move-result-wide v13

    .line 740
    goto :goto_9

    .line 741
    :goto_a
    iget-object v13, v6, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 742
    .line 743
    if-eqz v13, :cond_c

    .line 744
    .line 745
    const/16 v43, 0x0

    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_c
    iget-object v13, v1, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 749
    .line 750
    move-object/from16 v43, v13

    .line 751
    .line 752
    :goto_b
    iget-wide v13, v6, Landroidx/compose/ui/text/j;->b:J

    .line 753
    .line 754
    sget-object v15, Lv1f1;->b:[Lx1f1;

    .line 755
    .line 756
    const-wide v25, 0xff00000000L

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    and-long v13, v13, v25

    .line 762
    .line 763
    cmp-long v13, v13, v16

    .line 764
    .line 765
    if-nez v13, :cond_d

    .line 766
    .line 767
    iget-wide v13, v1, Landroidx/compose/ui/text/j;->b:J

    .line 768
    .line 769
    :goto_c
    move-wide/from16 v38, v13

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_d
    sget-wide v13, Lv1f1;->c:J

    .line 773
    .line 774
    goto :goto_c

    .line 775
    :goto_d
    iget-object v13, v6, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 776
    .line 777
    if-eqz v13, :cond_e

    .line 778
    .line 779
    const/16 v40, 0x0

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_e
    iget-object v13, v1, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 783
    .line 784
    move-object/from16 v40, v13

    .line 785
    .line 786
    :goto_e
    iget-object v13, v6, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 787
    .line 788
    if-eqz v13, :cond_f

    .line 789
    .line 790
    const/16 v41, 0x0

    .line 791
    .line 792
    goto :goto_f

    .line 793
    :cond_f
    iget-object v13, v1, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 794
    .line 795
    move-object/from16 v41, v13

    .line 796
    .line 797
    :goto_f
    iget-object v13, v6, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 798
    .line 799
    if-eqz v13, :cond_10

    .line 800
    .line 801
    const/16 v42, 0x0

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_10
    iget-object v13, v1, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 805
    .line 806
    move-object/from16 v42, v13

    .line 807
    .line 808
    :goto_10
    iget-object v13, v6, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 809
    .line 810
    if-eqz v13, :cond_11

    .line 811
    .line 812
    const/16 v44, 0x0

    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_11
    iget-object v13, v1, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 816
    .line 817
    move-object/from16 v44, v13

    .line 818
    .line 819
    :goto_11
    iget-wide v13, v6, Landroidx/compose/ui/text/j;->h:J

    .line 820
    .line 821
    and-long v13, v13, v25

    .line 822
    .line 823
    cmp-long v13, v13, v16

    .line 824
    .line 825
    if-nez v13, :cond_12

    .line 826
    .line 827
    iget-wide v13, v1, Landroidx/compose/ui/text/j;->h:J

    .line 828
    .line 829
    :goto_12
    move-wide/from16 v45, v13

    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_12
    sget-wide v13, Lv1f1;->c:J

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :goto_13
    iget-object v13, v6, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 836
    .line 837
    if-eqz v13, :cond_13

    .line 838
    .line 839
    const/16 v47, 0x0

    .line 840
    .line 841
    goto :goto_14

    .line 842
    :cond_13
    iget-object v13, v1, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 843
    .line 844
    move-object/from16 v47, v13

    .line 845
    .line 846
    :goto_14
    iget-object v13, v6, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 847
    .line 848
    if-eqz v13, :cond_14

    .line 849
    .line 850
    const/16 v48, 0x0

    .line 851
    .line 852
    goto :goto_15

    .line 853
    :cond_14
    iget-object v13, v1, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 854
    .line 855
    move-object/from16 v48, v13

    .line 856
    .line 857
    :goto_15
    iget-object v13, v6, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 858
    .line 859
    if-eqz v13, :cond_15

    .line 860
    .line 861
    const/16 v49, 0x0

    .line 862
    .line 863
    goto :goto_16

    .line 864
    :cond_15
    iget-object v13, v1, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 865
    .line 866
    move-object/from16 v49, v13

    .line 867
    .line 868
    :goto_16
    iget-wide v13, v6, Landroidx/compose/ui/text/j;->l:J

    .line 869
    .line 870
    cmp-long v13, v13, v23

    .line 871
    .line 872
    if-eqz v13, :cond_16

    .line 873
    .line 874
    sget-wide v13, Litj;->l:J

    .line 875
    .line 876
    :goto_17
    move-wide/from16 v50, v13

    .line 877
    .line 878
    goto :goto_18

    .line 879
    :cond_16
    iget-wide v13, v1, Landroidx/compose/ui/text/j;->l:J

    .line 880
    .line 881
    goto :goto_17

    .line 882
    :goto_18
    if-eqz v7, :cond_17

    .line 883
    .line 884
    iget-object v13, v1, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 885
    .line 886
    invoke-virtual {v7, v13}, Lqme1;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v13

    .line 890
    if-eqz v13, :cond_17

    .line 891
    .line 892
    const/16 v52, 0x0

    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :cond_17
    if-eqz v7, :cond_1b

    .line 896
    .line 897
    iget v13, v7, Lqme1;->a:I

    .line 898
    .line 899
    iget-object v14, v1, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 900
    .line 901
    if-eqz v14, :cond_1b

    .line 902
    .line 903
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    iget v14, v14, Lqme1;->a:I

    .line 910
    .line 911
    or-int v15, v14, v13

    .line 912
    .line 913
    if-ne v15, v14, :cond_1b

    .line 914
    .line 915
    iget-object v14, v1, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 916
    .line 917
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    const-string v15, "decoration"

    .line 927
    .line 928
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    sget-object v15, Lqme1;->b:Lqme1;

    .line 936
    .line 937
    if-eqz v7, :cond_18

    .line 938
    .line 939
    goto :goto_1a

    .line 940
    :cond_18
    iget v7, v14, Lqme1;->a:I

    .line 941
    .line 942
    or-int v14, v7, v13

    .line 943
    .line 944
    if-ne v14, v7, :cond_1a

    .line 945
    .line 946
    const/4 v7, 0x2

    .line 947
    if-ne v13, v7, :cond_19

    .line 948
    .line 949
    sget-object v7, Lqme1;->c:Lqme1;

    .line 950
    .line 951
    :goto_19
    move-object v15, v7

    .line 952
    goto :goto_1a

    .line 953
    :cond_19
    sget-object v7, Lqme1;->d:Lqme1;

    .line 954
    .line 955
    goto :goto_19

    .line 956
    :cond_1a
    :goto_1a
    move-object/from16 v52, v15

    .line 957
    .line 958
    goto :goto_1b

    .line 959
    :cond_1b
    iget-object v7, v1, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 960
    .line 961
    move-object/from16 v52, v7

    .line 962
    .line 963
    :goto_1b
    iget-object v6, v6, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 964
    .line 965
    if-eqz v6, :cond_1c

    .line 966
    .line 967
    const/16 v53, 0x0

    .line 968
    .line 969
    goto :goto_1c

    .line 970
    :cond_1c
    iget-object v1, v1, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 971
    .line 972
    move-object/from16 v53, v1

    .line 973
    .line 974
    :goto_1c
    new-instance v35, Landroidx/compose/ui/text/j;

    .line 975
    .line 976
    const v54, 0xc000

    .line 977
    .line 978
    .line 979
    invoke-direct/range {v35 .. v54}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v1, v35

    .line 983
    .line 984
    :goto_1d
    invoke-virtual {v5, v1}, Lrf01;->l(Landroidx/compose/ui/text/j;)V

    .line 985
    .line 986
    .line 987
    iget-object v1, v2, Lig01;->k:Lfti0;

    .line 988
    .line 989
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    check-cast v6, Lsf01;

    .line 994
    .line 995
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    if-ne v6, v10, :cond_1d

    .line 1000
    .line 1001
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, Lsf01;

    .line 1006
    .line 1007
    goto :goto_1e

    .line 1008
    :cond_1d
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    check-cast v6, Lsf01;

    .line 1013
    .line 1014
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 1019
    .line 1020
    invoke-virtual {v7, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    check-cast v7, Lwt90;

    .line 1029
    .line 1030
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    if-eqz v6, :cond_1e

    .line 1035
    .line 1036
    sget-object v1, Lsf01$c;->b:Lsf01$c;

    .line 1037
    .line 1038
    goto :goto_1e

    .line 1039
    :cond_1e
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Lsf01;

    .line 1044
    .line 1045
    :goto_1e
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    iput-object v1, v5, Lrf01;->h:Lsf01;

    .line 1049
    .line 1050
    :cond_1f
    :goto_1f
    iget-object v1, v2, Lig01;->A:Lawe1;

    .line 1051
    .line 1052
    iget-object v1, v1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1053
    .line 1054
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1055
    .line 1056
    add-int/lit8 v6, v22, 0x1

    .line 1057
    .line 1058
    const/4 v5, 0x0

    .line 1059
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v5, v2, Lig01;->A:Lawe1;

    .line 1067
    .line 1068
    iget-object v5, v5, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1069
    .line 1070
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v6, v2, Lig01;->A:Lawe1;

    .line 1080
    .line 1081
    invoke-static {v1}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    iget-object v7, v0, Lff01;->c:Ls9p0;

    .line 1086
    .line 1087
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v7}, Ls9p0;->b()Lrf01;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    iget-object v7, v7, Lrf01;->e:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-static {v1, v7, v5}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    iget-object v5, v2, Lig01;->A:Lawe1;

    .line 1101
    .line 1102
    iget-wide v12, v5, Lawe1;->b:J

    .line 1103
    .line 1104
    shr-long v12, v12, p1

    .line 1105
    .line 1106
    long-to-int v5, v12

    .line 1107
    iget-object v7, v0, Lff01;->c:Ls9p0;

    .line 1108
    .line 1109
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v7}, Ls9p0;->b()Lrf01;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    iget-object v7, v7, Lrf01;->e:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    add-int/2addr v7, v5

    .line 1123
    iget-object v5, v2, Lig01;->A:Lawe1;

    .line 1124
    .line 1125
    iget-wide v12, v5, Lawe1;->b:J

    .line 1126
    .line 1127
    const-wide v14, 0xffffffffL

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    and-long/2addr v12, v14

    .line 1133
    long-to-int v5, v12

    .line 1134
    iget-object v12, v0, Lff01;->c:Ls9p0;

    .line 1135
    .line 1136
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v12}, Ls9p0;->b()Lrf01;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    iget-object v12, v12, Lrf01;->e:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1146
    .line 1147
    .line 1148
    move-result v12

    .line 1149
    add-int/2addr v12, v5

    .line 1150
    invoke-static {v7, v12}, Lzze1;->a(II)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v12

    .line 1154
    const/4 v7, 0x4

    .line 1155
    invoke-static {v6, v1, v12, v13, v7}, Lawe1;->b(Lawe1;Ljava/lang/String;JI)Lawe1;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    iput-object v1, v2, Lig01;->A:Lawe1;

    .line 1160
    .line 1161
    add-int/lit8 v5, v30, 0x1

    .line 1162
    .line 1163
    invoke-virtual {v3, v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, v0, Lff01;->c:Ls9p0;

    .line 1167
    .line 1168
    instance-of v1, v0, Ldhn0;

    .line 1169
    .line 1170
    if-eqz v1, :cond_2a

    .line 1171
    .line 1172
    check-cast v0, Ldhn0;

    .line 1173
    .line 1174
    iget v0, v0, Ldhn0;->a:I

    .line 1175
    .line 1176
    iget-object v1, v2, Lig01;->A:Lawe1;

    .line 1177
    .line 1178
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1183
    .line 1184
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v7, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    if-gt v5, v6, :cond_28

    .line 1195
    .line 1196
    move v12, v5

    .line 1197
    :goto_20
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v13

    .line 1201
    check-cast v13, Lff01;

    .line 1202
    .line 1203
    iget-object v14, v13, Lff01;->c:Ls9p0;

    .line 1204
    .line 1205
    instance-of v15, v14, Lfoo;

    .line 1206
    .line 1207
    if-nez v15, :cond_20

    .line 1208
    .line 1209
    move-object/from16 v19, v11

    .line 1210
    .line 1211
    goto :goto_22

    .line 1212
    :cond_20
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v15

    .line 1216
    check-cast v15, Ljava/lang/Iterable;

    .line 1217
    .line 1218
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v15

    .line 1222
    move-object/from16 v19, v15

    .line 1223
    .line 1224
    check-cast v19, Ljava/util/Collection;

    .line 1225
    .line 1226
    move/from16 v21, v0

    .line 1227
    .line 1228
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    move-object/from16 v19, v11

    .line 1233
    .line 1234
    const/4 v11, 0x0

    .line 1235
    :goto_21
    if-ge v11, v0, :cond_22

    .line 1236
    .line 1237
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v22

    .line 1241
    check-cast v22, Ljava/lang/Number;

    .line 1242
    .line 1243
    move/from16 v23, v0

    .line 1244
    .line 1245
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    move-object/from16 v22, v14

    .line 1250
    .line 1251
    check-cast v22, Lfoo;

    .line 1252
    .line 1253
    move/from16 v24, v11

    .line 1254
    .line 1255
    invoke-interface/range {v22 .. v22}, Lfoo;->getLevel()I

    .line 1256
    .line 1257
    .line 1258
    move-result v11

    .line 1259
    if-le v0, v11, :cond_21

    .line 1260
    .line 1261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    :cond_21
    add-int/lit8 v11, v24, 0x1

    .line 1269
    .line 1270
    move/from16 v0, v23

    .line 1271
    .line 1272
    goto :goto_21

    .line 1273
    :cond_22
    instance-of v0, v14, Lu8h1;

    .line 1274
    .line 1275
    if-eqz v0, :cond_23

    .line 1276
    .line 1277
    check-cast v14, Lu8h1;

    .line 1278
    .line 1279
    iget v0, v14, Lu8h1;->c:I

    .line 1280
    .line 1281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    const/16 v20, 0x0

    .line 1286
    .line 1287
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v11

    .line 1291
    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v28, v10

    .line 1295
    .line 1296
    goto :goto_25

    .line 1297
    :cond_23
    instance-of v0, v14, Ldhn0;

    .line 1298
    .line 1299
    if-nez v0, :cond_24

    .line 1300
    .line 1301
    :goto_22
    move-object/from16 v28, v10

    .line 1302
    .line 1303
    goto/16 :goto_26

    .line 1304
    .line 1305
    :cond_24
    if-ne v12, v5, :cond_25

    .line 1306
    .line 1307
    move/from16 v23, v21

    .line 1308
    .line 1309
    goto :goto_24

    .line 1310
    :cond_25
    move-object v0, v14

    .line 1311
    check-cast v0, Ldhn0;

    .line 1312
    .line 1313
    iget v11, v0, Ldhn0;->d:I

    .line 1314
    .line 1315
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v15

    .line 1319
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v15

    .line 1323
    check-cast v15, Ljava/lang/Integer;

    .line 1324
    .line 1325
    if-eqz v15, :cond_26

    .line 1326
    .line 1327
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    const/16 v34, 0x1

    .line 1332
    .line 1333
    add-int/lit8 v0, v0, 0x1

    .line 1334
    .line 1335
    :goto_23
    move/from16 v23, v0

    .line 1336
    .line 1337
    goto :goto_24

    .line 1338
    :cond_26
    add-int/lit8 v11, v11, -0x1

    .line 1339
    .line 1340
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v11

    .line 1344
    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v11

    .line 1348
    if-eqz v11, :cond_27

    .line 1349
    .line 1350
    const/4 v0, 0x1

    .line 1351
    goto :goto_23

    .line 1352
    :cond_27
    iget v0, v0, Ldhn0;->a:I

    .line 1353
    .line 1354
    goto :goto_23

    .line 1355
    :goto_24
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    check-cast v14, Ldhn0;

    .line 1360
    .line 1361
    iget v11, v14, Ldhn0;->d:I

    .line 1362
    .line 1363
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v11

    .line 1367
    invoke-interface {v7, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    new-instance v22, Ldhn0;

    .line 1371
    .line 1372
    move-object/from16 v28, v10

    .line 1373
    .line 1374
    iget-wide v10, v14, Ldhn0;->b:J

    .line 1375
    .line 1376
    iget v0, v14, Ldhn0;->d:I

    .line 1377
    .line 1378
    iget-object v14, v2, Lig01;->z:Lxf01;

    .line 1379
    .line 1380
    move/from16 v27, v0

    .line 1381
    .line 1382
    move-wide/from16 v25, v10

    .line 1383
    .line 1384
    move-object/from16 v24, v14

    .line 1385
    .line 1386
    invoke-direct/range {v22 .. v27}, Ldhn0;-><init>(ILxf01;JI)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v0, v22

    .line 1390
    .line 1391
    invoke-virtual {v2, v13, v0, v1}, Lig01;->k(Lff01;Ls9p0;Lawe1;)Lawe1;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    move-object v1, v0

    .line 1396
    :goto_25
    if-eq v12, v6, :cond_29

    .line 1397
    .line 1398
    add-int/lit8 v12, v12, 0x1

    .line 1399
    .line 1400
    move-object/from16 v11, v19

    .line 1401
    .line 1402
    move/from16 v0, v21

    .line 1403
    .line 1404
    move-object/from16 v10, v28

    .line 1405
    .line 1406
    goto/16 :goto_20

    .line 1407
    .line 1408
    :cond_28
    move-object/from16 v28, v10

    .line 1409
    .line 1410
    move-object/from16 v19, v11

    .line 1411
    .line 1412
    :cond_29
    :goto_26
    iput-object v1, v2, Lig01;->A:Lawe1;

    .line 1413
    .line 1414
    goto :goto_27

    .line 1415
    :cond_2a
    move-object/from16 v28, v10

    .line 1416
    .line 1417
    move-object/from16 v19, v11

    .line 1418
    .line 1419
    :goto_27
    add-int/lit8 v0, v29, -0x1

    .line 1420
    .line 1421
    move-object/from16 v14, v19

    .line 1422
    .line 1423
    move-object/from16 v10, v28

    .line 1424
    .line 1425
    goto/16 :goto_8

    .line 1426
    .line 1427
    :cond_2b
    move-object/from16 v28, v10

    .line 1428
    .line 1429
    move-object/from16 v19, v11

    .line 1430
    .line 1431
    const/4 v7, 0x4

    .line 1432
    const/4 v15, -0x1

    .line 1433
    iget-object v10, v6, Lrf01;->b:Ljava/util/List;

    .line 1434
    .line 1435
    invoke-interface {v10, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    if-ltz v5, :cond_2d

    .line 1440
    .line 1441
    invoke-static {v10}, Lvsj;->k(Ljava/util/List;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v11

    .line 1445
    if-ge v5, v11, :cond_2d

    .line 1446
    .line 1447
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 1448
    .line 1449
    add-int/lit8 v5, v5, 0x1

    .line 1450
    .line 1451
    invoke-static {v10}, Lvsj;->k(Ljava/util/List;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v14

    .line 1455
    const/4 v7, 0x1

    .line 1456
    invoke-direct {v11, v5, v14, v7}, Lkotlin/ranges/c;-><init>(III)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v11}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v7

    .line 1463
    :goto_28
    move-object v11, v7

    .line 1464
    check-cast v11, Li980;

    .line 1465
    .line 1466
    iget-boolean v11, v11, Li980;->c:Z

    .line 1467
    .line 1468
    if-eqz v11, :cond_2c

    .line 1469
    .line 1470
    move-object v11, v7

    .line 1471
    check-cast v11, La980;

    .line 1472
    .line 1473
    invoke-virtual {v11}, La980;->nextInt()I

    .line 1474
    .line 1475
    .line 1476
    move-result v11

    .line 1477
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v11

    .line 1481
    check-cast v11, Lrf01;

    .line 1482
    .line 1483
    invoke-virtual {v11}, Lrf01;->b()Landroidx/compose/ui/text/j;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v14

    .line 1487
    invoke-virtual {v11, v14}, Lrf01;->l(Landroidx/compose/ui/text/j;)V

    .line 1488
    .line 1489
    .line 1490
    const/4 v14, 0x0

    .line 1491
    iput-object v14, v11, Lrf01;->d:Lrf01;

    .line 1492
    .line 1493
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    iput-object v0, v11, Lrf01;->c:Lff01;

    .line 1497
    .line 1498
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    goto :goto_28

    .line 1502
    :cond_2c
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v7

    .line 1506
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    const/16 v34, 0x1

    .line 1510
    .line 1511
    add-int/lit8 v7, v7, -0x1

    .line 1512
    .line 1513
    if-gt v5, v7, :cond_2e

    .line 1514
    .line 1515
    :goto_29
    invoke-interface {v10, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    if-eq v7, v5, :cond_2e

    .line 1519
    .line 1520
    add-int/lit8 v7, v7, -0x1

    .line 1521
    .line 1522
    goto :goto_29

    .line 1523
    :cond_2d
    const/16 v34, 0x1

    .line 1524
    .line 1525
    :cond_2e
    move-object v5, v6

    .line 1526
    move-object/from16 v11, v19

    .line 1527
    .line 1528
    move-object/from16 v10, v28

    .line 1529
    .line 1530
    goto/16 :goto_4

    .line 1531
    .line 1532
    :cond_2f
    move-object/from16 v2, p0

    .line 1533
    .line 1534
    :goto_2a
    move-object/from16 v28, v10

    .line 1535
    .line 1536
    move-object/from16 v31, v11

    .line 1537
    .line 1538
    move-object/from16 v32, v12

    .line 1539
    .line 1540
    move-object/from16 v33, v13

    .line 1541
    .line 1542
    move-object/from16 v19, v14

    .line 1543
    .line 1544
    goto :goto_2b

    .line 1545
    :cond_30
    const-wide/16 v16, 0x0

    .line 1546
    .line 1547
    goto :goto_2a

    .line 1548
    :goto_2b
    iget-object v0, v2, Lig01;->A:Lawe1;

    .line 1549
    .line 1550
    iget-object v0, v0, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1551
    .line 1552
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-virtual {v2}, Lig01;->g()Lawe1;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    iget-object v1, v1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1559
    .line 1560
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1561
    .line 1562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    iget-object v10, v2, Lig01;->c:Lfti0;

    .line 1567
    .line 1568
    if-eqz v0, :cond_31

    .line 1569
    .line 1570
    iget-object v0, v2, Lig01;->A:Lawe1;

    .line 1571
    .line 1572
    iget-wide v0, v0, Lawe1;->b:J

    .line 1573
    .line 1574
    invoke-virtual {v2}, Lig01;->g()Lawe1;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    iget-wide v5, v5, Lawe1;->b:J

    .line 1579
    .line 1580
    invoke-static {v0, v1, v5, v6}, Lyze1;->c(JJ)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-nez v0, :cond_31

    .line 1585
    .line 1586
    iget-object v0, v2, Lig01;->A:Lawe1;

    .line 1587
    .line 1588
    invoke-interface {v10, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    move-wide/from16 v5, v16

    .line 1592
    .line 1593
    goto/16 :goto_35

    .line 1594
    .line 1595
    :cond_31
    iget-object v0, v2, Lig01;->A:Lawe1;

    .line 1596
    .line 1597
    const-string v1, "newTextFieldValue"

    .line 1598
    .line 1599
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v2}, Lig01;->f()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    if-eqz v1, :cond_32

    .line 1607
    .line 1608
    iget-object v1, v0, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1609
    .line 1610
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1611
    .line 1612
    const/4 v11, 0x0

    .line 1613
    :goto_2c
    move-object v6, v1

    .line 1614
    goto :goto_2d

    .line 1615
    :cond_32
    iget-object v1, v0, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1616
    .line 1617
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1618
    .line 1619
    move/from16 v5, p1

    .line 1620
    .line 1621
    const/16 v6, 0xa

    .line 1622
    .line 1623
    const/4 v11, 0x0

    .line 1624
    invoke-static {v1, v6, v5, v11}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    goto :goto_2c

    .line 1629
    :goto_2d
    new-instance v12, Ljava/util/ArrayList;

    .line 1630
    .line 1631
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    iget-object v13, v2, Lig01;->e:Ljava/util/LinkedHashSet;

    .line 1635
    .line 1636
    invoke-interface {v13}, Ljava/util/Set;->clear()V

    .line 1637
    .line 1638
    .line 1639
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1640
    .line 1641
    invoke-direct {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1645
    .line 1646
    .line 1647
    move-result v14

    .line 1648
    move v7, v11

    .line 1649
    :goto_2e
    if-ge v11, v14, :cond_36

    .line 1650
    .line 1651
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v5

    .line 1655
    check-cast v5, Lff01;

    .line 1656
    .line 1657
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1658
    .line 1659
    .line 1660
    move-result v15

    .line 1661
    if-le v7, v15, :cond_33

    .line 1662
    .line 1663
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v18, v3

    .line 1667
    .line 1668
    move-object/from16 v20, v4

    .line 1669
    .line 1670
    move-object/from16 v21, v8

    .line 1671
    .line 1672
    move-object/from16 v16, v12

    .line 1673
    .line 1674
    move/from16 v24, v14

    .line 1675
    .line 1676
    const/16 v5, 0x20

    .line 1677
    .line 1678
    move-object v12, v9

    .line 1679
    goto/16 :goto_31

    .line 1680
    .line 1681
    :cond_33
    iget-object v15, v5, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 1682
    .line 1683
    move-object/from16 v18, v3

    .line 1684
    .line 1685
    iget-object v3, v5, Lff01;->c:Ls9p0;

    .line 1686
    .line 1687
    invoke-interface {v3, v4}, Ls9p0;->e(Lxf01;)Landroidx/compose/ui/text/h;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    invoke-virtual {v15, v3}, Landroidx/compose/ui/text/h;->a(Landroidx/compose/ui/text/h;)Landroidx/compose/ui/text/h;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->k(Landroidx/compose/ui/text/h;)I

    .line 1696
    .line 1697
    .line 1698
    move-result v15

    .line 1699
    :try_start_0
    invoke-virtual {v5}, Lff01;->d()Landroidx/compose/ui/text/j;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v3

    .line 1703
    if-nez v3, :cond_34

    .line 1704
    .line 1705
    sget-object v3, Lsf01;->a:Lsf01$b;

    .line 1706
    .line 1707
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    sget-object v3, Lsf01$b;->b:Landroidx/compose/ui/text/j;

    .line 1711
    .line 1712
    goto :goto_2f

    .line 1713
    :catchall_0
    move-exception v0

    .line 1714
    goto/16 :goto_33

    .line 1715
    .line 1716
    :cond_34
    :goto_2f
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1717
    .line 1718
    .line 1719
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1720
    move-object/from16 v20, v4

    .line 1721
    .line 1722
    :try_start_1
    iget-object v4, v5, Lff01;->c:Ls9p0;

    .line 1723
    .line 1724
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-interface {v4}, Ls9p0;->b()Lrf01;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v4

    .line 1731
    iget-object v4, v4, Lrf01;->e:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1737
    .line 1738
    :try_start_2
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v3, v5, Lff01;->c:Ls9p0;

    .line 1742
    .line 1743
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v3}, Ls9p0;->b()Lrf01;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    iget-object v3, v3, Lrf01;->e:Ljava/lang/String;

    .line 1751
    .line 1752
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1753
    .line 1754
    .line 1755
    move-result v3

    .line 1756
    iget-object v4, v5, Lff01;->c:Ls9p0;

    .line 1757
    .line 1758
    invoke-interface {v4}, Ls9p0;->b()Lrf01;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    add-int/2addr v3, v7

    .line 1763
    move-object/from16 v21, v8

    .line 1764
    .line 1765
    invoke-static {v7, v3}, Lzze1;->a(II)J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v7

    .line 1769
    iput-wide v7, v4, Lrf01;->f:J

    .line 1770
    .line 1771
    sget-object v4, Lsf01;->a:Lsf01$b;

    .line 1772
    .line 1773
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    sget-object v4, Lsf01$b;->b:Landroidx/compose/ui/text/j;

    .line 1777
    .line 1778
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1779
    .line 1780
    .line 1781
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1782
    :try_start_3
    iget-object v5, v5, Lff01;->a:Ljava/util/ArrayList;

    .line 1783
    .line 1784
    iget-wide v7, v0, Lawe1;->b:J

    .line 1785
    .line 1786
    move-object/from16 v22, v9

    .line 1787
    .line 1788
    new-instance v9, Lgg01;

    .line 1789
    .line 1790
    invoke-direct {v9, v12}, Lgg01;-><init>(Ljava/util/ArrayList;)V

    .line 1791
    .line 1792
    .line 1793
    move/from16 v23, v3

    .line 1794
    .line 1795
    const-string v3, "$this$append"

    .line 1796
    .line 1797
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    const-string v3, "state"

    .line 1801
    .line 1802
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    const-string v3, "richSpanList"

    .line 1806
    .line 1807
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    const-string v3, "text"

    .line 1811
    .line 1812
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    const-string v3, "onStyledRichSpan"

    .line 1816
    .line 1817
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1818
    .line 1819
    .line 1820
    const/4 v3, 0x0

    .line 1821
    move-object/from16 v16, v12

    .line 1822
    .line 1823
    move/from16 v24, v14

    .line 1824
    .line 1825
    move-object/from16 v12, v22

    .line 1826
    .line 1827
    move v14, v4

    .line 1828
    move-object v4, v5

    .line 1829
    move/from16 v5, v23

    .line 1830
    .line 1831
    :try_start_4
    invoke-static/range {v1 .. v9}, Ln74;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;Lrf01;Ljava/util/List;ILjava/lang/String;JLgg01;)I

    .line 1832
    .line 1833
    .line 1834
    move-result v3

    .line 1835
    invoke-virtual {v2}, Lig01;->f()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    if-nez v4, :cond_35

    .line 1840
    .line 1841
    invoke-static/range {v18 .. v18}, Lvsj;->k(Ljava/util/List;)I

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    if-eq v11, v4, :cond_35

    .line 1846
    .line 1847
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1848
    .line 1849
    .line 1850
    move-result v4

    .line 1851
    if-ge v3, v4, :cond_35

    .line 1852
    .line 1853
    iget-object v4, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->a:Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    const/16 v5, 0x20

    .line 1856
    .line 1857
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1858
    .line 1859
    .line 1860
    add-int/lit8 v3, v3, 0x1

    .line 1861
    .line 1862
    goto :goto_30

    .line 1863
    :cond_35
    const/16 v5, 0x20

    .line 1864
    .line 1865
    goto :goto_30

    .line 1866
    :catchall_1
    move-exception v0

    .line 1867
    goto :goto_32

    .line 1868
    :goto_30
    :try_start_5
    invoke-virtual {v1, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1872
    .line 1873
    .line 1874
    move v7, v3

    .line 1875
    :goto_31
    add-int/lit8 v11, v11, 0x1

    .line 1876
    .line 1877
    move-object v9, v12

    .line 1878
    move-object/from16 v12, v16

    .line 1879
    .line 1880
    move-object/from16 v3, v18

    .line 1881
    .line 1882
    move-object/from16 v4, v20

    .line 1883
    .line 1884
    move-object/from16 v8, v21

    .line 1885
    .line 1886
    move/from16 v14, v24

    .line 1887
    .line 1888
    const-wide/16 v16, 0x0

    .line 1889
    .line 1890
    goto/16 :goto_2e

    .line 1891
    .line 1892
    :catchall_2
    move-exception v0

    .line 1893
    move v14, v4

    .line 1894
    :goto_32
    :try_start_6
    invoke-virtual {v1, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1895
    .line 1896
    .line 1897
    throw v0

    .line 1898
    :catchall_3
    move-exception v0

    .line 1899
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1900
    .line 1901
    .line 1902
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1903
    :goto_33
    invoke-virtual {v1, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1904
    .line 1905
    .line 1906
    throw v0

    .line 1907
    :cond_36
    move-object/from16 v16, v12

    .line 1908
    .line 1909
    move-object v12, v9

    .line 1910
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    iget-object v3, v2, Lig01;->f:Lfti0;

    .line 1915
    .line 1916
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    iget-object v1, v2, Lig01;->d:Lbq51;

    .line 1920
    .line 1921
    iget-object v3, v1, Lbq51;->c:Lmp51;

    .line 1922
    .line 1923
    invoke-virtual {v3}, Lmp51;->iterator()Ljava/util/Iterator;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    :cond_37
    :goto_34
    move-object v4, v3

    .line 1928
    check-cast v4, Lw561;

    .line 1929
    .line 1930
    invoke-virtual {v4}, Lw561;->hasNext()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v4

    .line 1934
    if-eqz v4, :cond_38

    .line 1935
    .line 1936
    move-object v4, v3

    .line 1937
    check-cast v4, Lx561;

    .line 1938
    .line 1939
    invoke-virtual {v4}, Lx561;->next()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    check-cast v4, Ljava/lang/String;

    .line 1944
    .line 1945
    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v5

    .line 1949
    if-nez v5, :cond_37

    .line 1950
    .line 1951
    invoke-virtual {v1, v4}, Lbq51;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    goto :goto_34

    .line 1955
    :cond_38
    iget-object v1, v2, Lig01;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1956
    .line 1957
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v2}, Lig01;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1965
    .line 1966
    const/4 v4, 0x6

    .line 1967
    const-wide/16 v5, 0x0

    .line 1968
    .line 1969
    invoke-static {v0, v3, v5, v6, v4}, Lawe1;->b(Lawe1;Ljava/lang/String;JI)Lawe1;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-interface {v10, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v0, Lfg01;

    .line 1977
    .line 1978
    invoke-direct {v0, v2}, Lfg01;-><init>(Lig01;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    iget-object v3, v2, Lig01;->b:Lfti0;

    .line 1985
    .line 1986
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    move-object/from16 v0, v16

    .line 1990
    .line 1991
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 1992
    .line 1993
    .line 1994
    :goto_35
    new-instance v34, Landroidx/compose/ui/text/j;

    .line 1995
    .line 1996
    const/16 v52, 0x0

    .line 1997
    .line 1998
    const v53, 0xffff

    .line 1999
    .line 2000
    .line 2001
    const-wide/16 v35, 0x0

    .line 2002
    .line 2003
    const-wide/16 v37, 0x0

    .line 2004
    .line 2005
    const/16 v39, 0x0

    .line 2006
    .line 2007
    const/16 v40, 0x0

    .line 2008
    .line 2009
    const/16 v41, 0x0

    .line 2010
    .line 2011
    const/16 v42, 0x0

    .line 2012
    .line 2013
    const/16 v43, 0x0

    .line 2014
    .line 2015
    const-wide/16 v44, 0x0

    .line 2016
    .line 2017
    const/16 v46, 0x0

    .line 2018
    .line 2019
    const/16 v47, 0x0

    .line 2020
    .line 2021
    const/16 v48, 0x0

    .line 2022
    .line 2023
    const-wide/16 v49, 0x0

    .line 2024
    .line 2025
    const/16 v51, 0x0

    .line 2026
    .line 2027
    invoke-direct/range {v34 .. v53}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 2028
    .line 2029
    .line 2030
    move-object/from16 v11, v19

    .line 2031
    .line 2032
    move-object/from16 v0, v34

    .line 2033
    .line 2034
    invoke-interface {v11, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2035
    .line 2036
    .line 2037
    new-instance v34, Landroidx/compose/ui/text/j;

    .line 2038
    .line 2039
    invoke-direct/range {v34 .. v53}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 2040
    .line 2041
    .line 2042
    move-object/from16 v1, v33

    .line 2043
    .line 2044
    move-object/from16 v0, v34

    .line 2045
    .line 2046
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    sget-object v0, Lsf01$c;->b:Lsf01$c;

    .line 2050
    .line 2051
    move-object/from16 v1, v32

    .line 2052
    .line 2053
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 2057
    .line 2058
    move-object/from16 v1, v28

    .line 2059
    .line 2060
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    move-object/from16 v1, v31

    .line 2065
    .line 2066
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v2}, Lig01;->j()V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v2}, Lig01;->i()V

    .line 2073
    .line 2074
    .line 2075
    new-instance v0, Lawe1;

    .line 2076
    .line 2077
    const/4 v1, 0x7

    .line 2078
    const/4 v14, 0x0

    .line 2079
    invoke-direct {v0, v1, v14, v5, v6}, Lawe1;-><init>(ILjava/lang/String;J)V

    .line 2080
    .line 2081
    .line 2082
    iput-object v0, v2, Lig01;->A:Lawe1;

    .line 2083
    .line 2084
    return-void
.end method
