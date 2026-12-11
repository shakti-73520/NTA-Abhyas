.class public final Lwv21;
.super Lh3v;
.source "SourceFile"

# interfaces
.implements Ljz90;
.implements Lwx31;


# instance fields
.field public final A:Lpv21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lc010;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lt0p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lsv21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Law21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Lshi0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Lu9g1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Leeo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lyo00;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lzvj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Ll7s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lww21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZ)V
    .locals 10
    .param p1    # Ljbc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lbw21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Llv21;->a:Lkv21;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p3, p4}, Lh3v;-><init>(Lkotlin/jvm/functions/Function1;ZLvri0;Lmhn0;)V

    .line 6
    .line 7
    .line 8
    iput-object p5, p0, Lwv21;->v:Leeo0;

    .line 9
    .line 10
    iput-object p2, p0, Lwv21;->w:Lyo00;

    .line 11
    .line 12
    new-instance v6, Lzvj0;

    .line 13
    .line 14
    invoke-direct {v6}, Lzvj0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v6, p0, Lwv21;->x:Lzvj0;

    .line 18
    .line 19
    invoke-static {}, Liw21;->a()Ll7s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lwv21;->y:Ll7s;

    .line 24
    .line 25
    iget-object v2, p0, Lwv21;->v:Leeo0;

    .line 26
    .line 27
    iget-object v1, p0, Lwv21;->w:Lyo00;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v1

    .line 34
    :goto_0
    new-instance v0, Lww21;

    .line 35
    .line 36
    new-instance v8, Lqv21;

    .line 37
    .line 38
    invoke-direct {v8, p0}, Lqv21;-><init>(Lwv21;)V

    .line 39
    .line 40
    .line 41
    move-object v7, p0

    .line 42
    move-object v4, p4

    .line 43
    move-object/from16 v1, p6

    .line 44
    .line 45
    move/from16 v5, p8

    .line 46
    .line 47
    invoke-direct/range {v0 .. v8}, Lww21;-><init>(Lbw21;Leeo0;Lyo00;Lmhn0;ZLzvj0;Lwv21;Lqv21;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v0

    .line 51
    move-object v0, v6

    .line 52
    iput-object v3, p0, Lwv21;->z:Lww21;

    .line 53
    .line 54
    new-instance v8, Lpv21;

    .line 55
    .line 56
    invoke-direct {v8, v3, v9}, Lpv21;-><init>(Lww21;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v8, p0, Lwv21;->A:Lpv21;

    .line 60
    .line 61
    new-instance v1, Ld010;

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-direct {v1, v4, v5, v2}, Ld010;-><init>(Lkotlin/jvm/functions/Function2;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lais;->w1(Lqhs;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lwv21;->B:Lc010;

    .line 74
    .line 75
    new-instance v1, Lt0p;

    .line 76
    .line 77
    new-instance v6, Lrv21;

    .line 78
    .line 79
    invoke-direct {v6, p0}, Lrv21;-><init>(Lwv21;)V

    .line 80
    .line 81
    .line 82
    move-object v5, p1

    .line 83
    move-object v2, p4

    .line 84
    move/from16 v4, p8

    .line 85
    .line 86
    invoke-direct/range {v1 .. v6}, Lt0p;-><init>(Lmhn0;Lww21;ZLjbc;Lrv21;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lais;->w1(Lqhs;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lwv21;->C:Lt0p;

    .line 93
    .line 94
    new-instance v2, Lgwj0;

    .line 95
    .line 96
    invoke-direct {v2, v8, v0}, Lgwj0;-><init>(Lyvj0;Lzvj0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lais;->w1(Lqhs;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Libc;

    .line 103
    .line 104
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, v0, Libc;->a:Lt0p;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lais;->w1(Lqhs;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final D1(Lh3v$b$a;Lh3v$b;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lh3v$b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh3v$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Luti0;->b:Luti0;

    .line 2
    .line 3
    new-instance v1, Ltv21;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwv21;->z:Lww21;

    .line 7
    .line 8
    invoke-direct {v1, p1, v3, v2}, Ltv21;-><init>(Lh3v$b$a;Lww21;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v0, v1, p2}, Lww21;->f(Luti0;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final I1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J1(Lc2v$d;)V
    .locals 3
    .param p1    # Lc2v$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwv21;->x:Lzvj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzvj0;->c()Lkqp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwv21$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p0, v2}, Lwv21$a;-><init>(Lc2v$d;Lwv21;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final O1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwv21;->z:Lww21;

    .line 2
    .line 3
    iget-object v1, v0, Lww21;->a:Lbw21;

    .line 4
    .line 5
    invoke-interface {v1}, Lbw21;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lww21;->b:Leeo0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Leeo0;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final R1(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZ)V
    .locals 11
    .param p1    # Ljbc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lbw21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move/from16 v4, p8

    .line 8
    .line 9
    iget-boolean v5, p0, Lh3v;->e:Z

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v5, v3, :cond_0

    .line 14
    .line 15
    iget-object v5, p0, Lwv21;->A:Lpv21;

    .line 16
    .line 17
    iput-boolean v3, v5, Lpv21;->b:Z

    .line 18
    .line 19
    move v8, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v8, v7

    .line 22
    :goto_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    iget-object v5, p0, Lwv21;->y:Ll7s;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v5, p2

    .line 28
    :goto_1
    iget-object v9, p0, Lwv21;->z:Lww21;

    .line 29
    .line 30
    iget-object v10, v9, Lww21;->a:Lbw21;

    .line 31
    .line 32
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-nez v10, :cond_2

    .line 37
    .line 38
    iput-object v2, v9, Lww21;->a:Lbw21;

    .line 39
    .line 40
    move v7, v6

    .line 41
    :cond_2
    iput-object v1, v9, Lww21;->b:Leeo0;

    .line 42
    .line 43
    iget-object v2, v9, Lww21;->d:Lmhn0;

    .line 44
    .line 45
    if-eq v2, p4, :cond_3

    .line 46
    .line 47
    iput-object p4, v9, Lww21;->d:Lmhn0;

    .line 48
    .line 49
    move v7, v6

    .line 50
    :cond_3
    iget-boolean v2, v9, Lww21;->e:Z

    .line 51
    .line 52
    if-eq v2, v4, :cond_4

    .line 53
    .line 54
    iput-boolean v4, v9, Lww21;->e:Z

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move v6, v7

    .line 58
    :goto_2
    iput-object v5, v9, Lww21;->c:Lyo00;

    .line 59
    .line 60
    iget-object v2, p0, Lwv21;->x:Lzvj0;

    .line 61
    .line 62
    iput-object v2, v9, Lww21;->f:Lzvj0;

    .line 63
    .line 64
    iget-object v2, p0, Lwv21;->C:Lt0p;

    .line 65
    .line 66
    iput-object p4, v2, Lt0p;->a:Lmhn0;

    .line 67
    .line 68
    iput-boolean v4, v2, Lt0p;->c:Z

    .line 69
    .line 70
    iput-object p1, v2, Lt0p;->d:Ljbc;

    .line 71
    .line 72
    iput-object v1, p0, Lwv21;->v:Leeo0;

    .line 73
    .line 74
    iput-object p2, p0, Lwv21;->w:Lyo00;

    .line 75
    .line 76
    iget-object p1, v9, Lww21;->d:Lmhn0;

    .line 77
    .line 78
    sget-object p2, Lmhn0;->a:Lmhn0;

    .line 79
    .line 80
    if-ne p1, p2, :cond_5

    .line 81
    .line 82
    :goto_3
    move-object v4, p2

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    sget-object p2, Lmhn0;->b:Lmhn0;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_4
    sget-object v1, Llv21;->a:Lkv21;

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    move v2, v3

    .line 91
    move v5, v6

    .line 92
    move-object v3, p3

    .line 93
    invoke-virtual/range {v0 .. v5}, Lh3v;->Q1(Lkotlin/jvm/functions/Function1;ZLvri0;Lmhn0;Z)V

    .line 94
    .line 95
    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, p0, Lwv21;->D:Lsv21;

    .line 100
    .line 101
    iput-object p1, p0, Lwv21;->E:Law21;

    .line 102
    .line 103
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->i0()V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public final applySemantics(Lsy31;)V
    .locals 4
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lh3v;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lwv21;->D:Lsv21;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lwv21;->E:Law21;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lsv21;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lsv21;-><init>(Lwv21;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwv21;->D:Lsv21;

    .line 20
    .line 21
    new-instance v0, Law21;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Law21;-><init>(Lwv21;Lhap;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwv21;->E:Law21;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lwv21;->D:Lsv21;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 33
    .line 34
    sget-object v2, Lox31;->d:Lqy31;

    .line 35
    .line 36
    new-instance v3, Lix0;

    .line 37
    .line 38
    invoke-direct {v3, v1, v0}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lwv21;->E:Law21;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v1, Lmy31;->a:[Ldx90;

    .line 49
    .line 50
    sget-object v1, Lox31;->e:Lqy31;

    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final c0(Landroid/view/KeyEvent;)Z
    .locals 0
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final e1(Landroid/view/KeyEvent;)Z
    .locals 11
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lh3v;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Ldz90;->a(Landroid/view/KeyEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lmy90;->D:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lmy90;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ll0a0;->a(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-wide v2, Lmy90;->C:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lmy90;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Ldz90;->b(Landroid/view/KeyEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lwv21;->z:Lww21;

    .line 47
    .line 48
    iget-object v0, v0, Lww21;->d:Lmhn0;

    .line 49
    .line 50
    sget-object v1, Lmhn0;->a:Lmhn0;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Lwv21;->C:Lt0p;

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    const-wide v5, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lt0p;->x1()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    and-long/2addr v0, v5

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ll0a0;->a(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    sget-wide v9, Lmy90;->C:J

    .line 79
    .line 80
    invoke-static {v7, v8, v9, v10}, Lmy90;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    int-to-float p1, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    int-to-float p1, v0

    .line 89
    neg-float p1, p1

    .line 90
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :goto_1
    int-to-long v2, p1

    .line 100
    shl-long/2addr v0, v4

    .line 101
    and-long/2addr v2, v5

    .line 102
    or-long/2addr v0, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v3}, Lt0p;->x1()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    shr-long/2addr v0, v4

    .line 109
    long-to-int v0, v0

    .line 110
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Ll0a0;->a(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    sget-wide v9, Lmy90;->C:J

    .line 119
    .line 120
    invoke-static {v7, v8, v9, v10}, Lmy90;->a(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    int-to-float p1, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    int-to-float p1, v0

    .line 129
    neg-float p1, p1

    .line 130
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-long v0, p1

    .line 135
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_1

    .line 140
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v2, Lwv21$b;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-direct {v2, p0, v0, v1, v3}, Lwv21$b;-><init>(Lwv21;JLhap;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x3

    .line 151
    invoke-static {p1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x1

    .line 155
    return p1

    .line 156
    :cond_4
    const/4 p1, 0x0

    .line 157
    return p1
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 6
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lc8s0;

    .line 20
    .line 21
    iget-object v4, p0, Lh3v;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget v3, v3, Lc8s0;->i:I

    .line 24
    .line 25
    new-instance v5, Lu8s0;

    .line 26
    .line 27
    invoke-direct {v5, v3}, Lu8s0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-super {p0, p1, p2, p3, p4}, Lh3v;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    iget-object v0, p0, Lh3v;->g:Ls220;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Lu220;->a(Lr220;)Ls220;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lais;->w1(Lqhs;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lh3v;->g:Ls220;

    .line 61
    .line 62
    :cond_2
    iget-boolean v0, p0, Lh3v;->e:Z

    .line 63
    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    sget-object v0, Lr7s0;->a:Lr7s0;

    .line 67
    .line 68
    iget-object v1, p0, Lwv21;->z:Lww21;

    .line 69
    .line 70
    if-ne p2, v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x6

    .line 77
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lwv21;->F:Lshi0;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    new-instance v2, Lshi0;

    .line 84
    .line 85
    invoke-static {p0}, Lhs3;->b(Lq7o;)Lpj3;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Luv21;

    .line 90
    .line 91
    invoke-direct {v4, p0}, Luv21;-><init>(Lwv21;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v5, v5, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 99
    .line 100
    invoke-direct {v2, v1, v3, v4, v5}, Lshi0;-><init>(Lww21;Lpj3;Luv21;Lhns;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lwv21;->F:Lshi0;

    .line 104
    .line 105
    :cond_3
    iget-object v2, p0, Lwv21;->F:Lshi0;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Lshi0;->i(Lkqp;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v2, p0, Lwv21;->F:Lshi0;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, p1, p2, p3, p4}, Lshi0;->h(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 121
    .line 122
    .line 123
    :cond_5
    if-ne p2, v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    if-ne v0, v2, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v2, 0xb

    .line 139
    .line 140
    if-ne v0, v2, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/16 v2, 0xc

    .line 148
    .line 149
    if-ne v0, v2, :cond_9

    .line 150
    .line 151
    :goto_2
    iget-object v0, p0, Lwv21;->G:Lu9g1;

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    new-instance v0, Lu9g1;

    .line 156
    .line 157
    new-instance v2, Lvv21;

    .line 158
    .line 159
    invoke-direct {v2, p0}, Lvv21;-><init>(Lwv21;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v3, v3, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 167
    .line 168
    invoke-direct {v0, v1, v2, v3}, Lu9g1;-><init>(Lww21;Lvv21;Lhns;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lwv21;->G:Lu9g1;

    .line 172
    .line 173
    :cond_8
    iget-object v0, p0, Lwv21;->G:Lu9g1;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lu9g1;->g(Lkqp;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    iget-object v0, p0, Lwv21;->G:Lu9g1;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0, p1, p2, p3, p4}, Lu9g1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 189
    .line 190
    .line 191
    :cond_a
    return-void
.end method

.method public final onAttach()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 13
    .line 14
    iget-object v1, p0, Lwv21;->y:Ll7s;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroidx/compose/animation/c;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroidx/compose/animation/c;-><init>(Lhns;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lqxr;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lqxr;-><init>(Lwp00;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Ll7s;->a:Lpxr;

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lwv21;->F:Lshi0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lqqk0;->b(Lhns;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lwv21;->G:Lu9g1;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lqqk0;->b(Lhns;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final onDensityChange()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh3v;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 16
    .line 17
    iget-object v1, p0, Lwv21;->y:Ll7s;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/compose/animation/c;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Landroidx/compose/animation/c;-><init>(Lhns;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lqxr;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lqxr;-><init>(Lwp00;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Ll7s;->a:Lpxr;

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lwv21;->F:Lshi0;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lqqk0;->b(Lhns;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lwv21;->G:Lu9g1;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lqqk0;->b(Lhns;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
