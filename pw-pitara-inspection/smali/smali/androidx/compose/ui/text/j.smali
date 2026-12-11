.class public final Landroidx/compose/ui/text/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/AnnotatedString$a;


# instance fields
.field public final a:Landroidx/compose/ui/text/style/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Lh410;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lc410;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ld410;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lm210;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:J

.field public final i:Ln77;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lswe1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lg4e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:J

.field public final m:Lqme1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Luo41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ljfr0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lz5v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V
    .locals 24

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 23
    sget-wide v1, Litj;->l:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 24
    sget-wide v1, Lv1f1;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 25
    sget-wide v13, Lv1f1;->c:J

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    .line 26
    sget-wide v18, Litj;->l:J

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p15

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v3, p0

    .line 27
    invoke-direct/range {v3 .. v23}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V

    return-void
.end method

.method public constructor <init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V
    .locals 23

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 1
    new-instance v2, Lqvj;

    invoke-direct {v2, v0, v1}, Lqvj;-><init>(J)V

    :goto_0
    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object v4, v2

    goto :goto_1

    :cond_0
    sget-object v2, Landroidx/compose/ui/text/style/d$b;->a:Landroidx/compose/ui/text/style/d$b;

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/j;-><init>(Landroidx/compose/ui/text/style/d;JLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/style/d;JLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 8
    iput-wide p2, p0, Landroidx/compose/ui/text/j;->b:J

    .line 9
    iput-object p4, p0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 10
    iput-object p5, p0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 11
    iput-object p6, p0, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 12
    iput-object p7, p0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 13
    iput-object p8, p0, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 14
    iput-wide p9, p0, Landroidx/compose/ui/text/j;->h:J

    .line 15
    iput-object p11, p0, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 16
    iput-object p12, p0, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 17
    iput-object p13, p0, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 18
    iput-wide p14, p0, Landroidx/compose/ui/text/j;->l:J

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Landroidx/compose/ui/text/j;->m:Lqme1;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Landroidx/compose/ui/text/j;->n:Luo41;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Landroidx/compose/ui/text/j;->o:Ljfr0;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Landroidx/compose/ui/text/j;->p:Lz5v;

    return-void
.end method

.method public constructor <init>(Lqdc;)V
    .locals 21

    .line 3
    sget-wide v3, Lv1f1;->c:J

    .line 4
    sget-wide v15, Litj;->l:J

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v10, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {v0 .. v20}, Landroidx/compose/ui/text/j;-><init>(Lqdc;FJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V

    return-void
.end method

.method public constructor <init>(Lqdc;FJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V
    .locals 20

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 28
    invoke-static {v1, v0}, Landroidx/compose/ui/text/style/d$a;->a(FLqdc;)Landroidx/compose/ui/text/style/d;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-wide/from16 v14, p15

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    .line 29
    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/j;-><init>(Landroidx/compose/ui/text/style/d;JLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V

    return-void
.end method

.method public static a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 10
    .line 11
    invoke-interface {v2}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide/from16 v2, p1

    .line 17
    .line 18
    :goto_0
    iget-wide v6, v0, Landroidx/compose/ui/text/j;->b:J

    .line 19
    .line 20
    iget-object v8, v0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 21
    .line 22
    iget-object v9, v0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 23
    .line 24
    iget-object v10, v0, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 25
    .line 26
    and-int/lit8 v4, v1, 0x20

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 31
    .line 32
    :goto_1
    move-object v11, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    iget-object v12, v0, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v13, v0, Landroidx/compose/ui/text/j;->h:J

    .line 39
    .line 40
    iget-object v15, v0, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 41
    .line 42
    iget-object v4, v0, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 43
    .line 44
    iget-object v5, v0, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 45
    .line 46
    move-object/from16 v16, v4

    .line 47
    .line 48
    move-object/from16 v17, v5

    .line 49
    .line 50
    iget-wide v4, v0, Landroidx/compose/ui/text/j;->l:J

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0x1000

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 57
    .line 58
    move-object/from16 v20, v1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move-object/from16 v20, p3

    .line 62
    .line 63
    :goto_3
    iget-object v1, v0, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 64
    .line 65
    move-object/from16 v21, v1

    .line 66
    .line 67
    iget-object v1, v0, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 68
    .line 69
    move-object/from16 v22, v1

    .line 70
    .line 71
    iget-object v1, v0, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 72
    .line 73
    move-wide/from16 v18, v4

    .line 74
    .line 75
    new-instance v4, Landroidx/compose/ui/text/j;

    .line 76
    .line 77
    iget-object v0, v0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 78
    .line 79
    move-object v5, v0

    .line 80
    move-object/from16 v23, v1

    .line 81
    .line 82
    invoke-interface {v5}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v2, v3, v0, v1}, Litj;->d(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_3
    const-wide/16 v0, 0x10

    .line 94
    .line 95
    cmp-long v0, v2, v0

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    new-instance v0, Lqvj;

    .line 100
    .line 101
    invoke-direct {v0, v2, v3}, Lqvj;-><init>(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    sget-object v0, Landroidx/compose/ui/text/style/d$b;->a:Landroidx/compose/ui/text/style/d$b;

    .line 106
    .line 107
    :goto_4
    move-object v5, v0

    .line 108
    :goto_5
    invoke-direct/range {v4 .. v23}, Landroidx/compose/ui/text/j;-><init>(Landroidx/compose/ui/text/style/d;JLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V

    .line 109
    .line 110
    .line 111
    return-object v4
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/text/j;)Z
    .locals 7
    .param p1    # Landroidx/compose/ui/text/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p0, Landroidx/compose/ui/text/j;->b:J

    .line 6
    .line 7
    iget-wide v3, p1, Landroidx/compose/ui/text/j;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Lv1f1;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 18
    .line 19
    iget-object v3, p1, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 29
    .line 30
    iget-object v3, p1, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 40
    .line 41
    iget-object v3, p1, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 51
    .line 52
    iget-object v3, p1, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    iget-wide v3, p0, Landroidx/compose/ui/text/j;->h:J

    .line 73
    .line 74
    iget-wide v5, p1, Landroidx/compose/ui/text/j;->h:J

    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6}, Lv1f1;->a(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    iget-object v1, p0, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 84
    .line 85
    iget-object v3, p1, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    return v2

    .line 94
    :cond_8
    iget-object v1, p0, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 95
    .line 96
    iget-object v3, p1, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_9

    .line 103
    .line 104
    return v2

    .line 105
    :cond_9
    iget-object v1, p0, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 106
    .line 107
    iget-object v3, p1, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 108
    .line 109
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_a

    .line 114
    .line 115
    return v2

    .line 116
    :cond_a
    iget-wide v3, p0, Landroidx/compose/ui/text/j;->l:J

    .line 117
    .line 118
    iget-wide v5, p1, Landroidx/compose/ui/text/j;->l:J

    .line 119
    .line 120
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_b

    .line 125
    .line 126
    return v2

    .line 127
    :cond_b
    iget-object v1, p0, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 128
    .line 129
    iget-object p1, p1, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 130
    .line 131
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_c

    .line 136
    .line 137
    return v2

    .line 138
    :cond_c
    return v0
.end method

.method public final c(Landroidx/compose/ui/text/j;)Z
    .locals 3
    .param p1    # Landroidx/compose/ui/text/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 25
    .line 26
    iget-object v2, p1, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public final d(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;
    .locals 25
    .param p1    # Landroidx/compose/ui/text/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-interface {v1}, Landroidx/compose/ui/text/style/d;->getBrush()Lqdc;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v1}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-wide v7, v0, Landroidx/compose/ui/text/j;->b:J

    .line 21
    .line 22
    iget-object v9, v0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 23
    .line 24
    iget-object v10, v0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 25
    .line 26
    iget-object v11, v0, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 27
    .line 28
    iget-object v12, v0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 29
    .line 30
    iget-object v13, v0, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v14, v0, Landroidx/compose/ui/text/j;->h:J

    .line 33
    .line 34
    iget-object v1, v0, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 35
    .line 36
    iget-object v2, v0, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 37
    .line 38
    move-object/from16 v16, v1

    .line 39
    .line 40
    iget-object v1, v0, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 41
    .line 42
    move-object/from16 v18, v1

    .line 43
    .line 44
    move-object/from16 v17, v2

    .line 45
    .line 46
    iget-wide v1, v0, Landroidx/compose/ui/text/j;->l:J

    .line 47
    .line 48
    move-wide/from16 v19, v1

    .line 49
    .line 50
    iget-object v1, v0, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 51
    .line 52
    iget-object v2, v0, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 53
    .line 54
    move-object/from16 v21, v1

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 59
    .line 60
    move-object/from16 v24, v0

    .line 61
    .line 62
    move-object/from16 v23, v1

    .line 63
    .line 64
    move-object/from16 v22, v2

    .line 65
    .line 66
    move-object/from16 v2, p0

    .line 67
    .line 68
    invoke-static/range {v2 .. v24}, Lsw51;->a(Landroidx/compose/ui/text/j;JLqdc;FJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)Landroidx/compose/ui/text/j;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/text/j;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/j;->b(Landroidx/compose/ui/text/j;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/j;->c(Landroidx/compose/ui/text/j;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget v3, Litj;->m:I

    .line 8
    .line 9
    sget-object v3, Lbwg1;->b:Lbwg1$a;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x1f

    .line 16
    .line 17
    mul-int/2addr v1, v2

    .line 18
    invoke-interface {v0}, Landroidx/compose/ui/text/style/d;->getBrush()Lqdc;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    invoke-interface {v0}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/2addr v0, v2

    .line 43
    sget-object v1, Lv1f1;->b:[Lx1f1;

    .line 44
    .line 45
    iget-wide v5, p0, Landroidx/compose/ui/text/j;->b:J

    .line 46
    .line 47
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/2addr v1, v2

    .line 53
    iget-object v0, p0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget v0, v0, Lh410;->a:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v0, v4

    .line 61
    :goto_1
    add-int/2addr v1, v0

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget-object v0, p0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget v0, v0, Lc410;->a:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v0, v4

    .line 71
    :goto_2
    add-int/2addr v1, v0

    .line 72
    mul-int/2addr v1, v2

    .line 73
    iget-object v0, p0, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget v0, v0, Ld410;->a:I

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v0, v4

    .line 81
    :goto_3
    add-int/2addr v1, v0

    .line 82
    mul-int/2addr v1, v2

    .line 83
    iget-object v0, p0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v0, v4

    .line 93
    :goto_4
    add-int/2addr v1, v0

    .line 94
    mul-int/2addr v1, v2

    .line 95
    iget-object v0, p0, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v0, v4

    .line 105
    :goto_5
    add-int/2addr v1, v0

    .line 106
    mul-int/2addr v1, v2

    .line 107
    iget-wide v5, p0, Landroidx/compose/ui/text/j;->h:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/2addr v0, v1

    .line 114
    mul-int/2addr v0, v2

    .line 115
    iget-object v1, p0, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget v1, v1, Ln77;->a:F

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move v1, v4

    .line 127
    :goto_6
    add-int/2addr v0, v1

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v1, p0, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1}, Lswe1;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move v1, v4

    .line 139
    :goto_7
    add-int/2addr v0, v1

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v1, p0, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    iget-object v1, v1, Lg4e0;->a:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    move v1, v4

    .line 153
    :goto_8
    add-int/2addr v0, v1

    .line 154
    mul-int/2addr v0, v2

    .line 155
    iget-wide v5, p0, Landroidx/compose/ui/text/j;->l:J

    .line 156
    .line 157
    invoke-static {v0, v2, v5, v6}, Lnxe0;->a(IIJ)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v1, p0, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    iget v1, v1, Lqme1;->a:I

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_9
    move v1, v4

    .line 169
    :goto_9
    add-int/2addr v0, v1

    .line 170
    mul-int/2addr v0, v2

    .line 171
    iget-object v1, p0, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    invoke-virtual {v1}, Luo41;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_a

    .line 180
    :cond_a
    move v1, v4

    .line 181
    :goto_a
    add-int/2addr v0, v1

    .line 182
    mul-int/2addr v0, v2

    .line 183
    iget-object v1, p0, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 184
    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    goto :goto_b

    .line 192
    :cond_b
    move v1, v4

    .line 193
    :goto_b
    add-int/2addr v0, v1

    .line 194
    mul-int/2addr v0, v2

    .line 195
    iget-object v1, p0, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 196
    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    :cond_c
    add-int/2addr v0, v4

    .line 204
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpanStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Litj;->j(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", brush="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/text/style/d;->getBrush()Lqdc;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", alpha="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", fontSize="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Landroidx/compose/ui/text/j;->b:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Lv1f1;->d(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", fontWeight="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", fontStyle="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", fontSynthesis="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", fontFamily="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", fontFeatureSettings="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", letterSpacing="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v1, p0, Landroidx/compose/ui/text/j;->h:J

    .line 115
    .line 116
    invoke-static {v1, v2}, Lv1f1;->d(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", baselineShift="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", textGeometricTransform="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", localeList="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", background="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v1, p0, Landroidx/compose/ui/text/j;->l:J

    .line 159
    .line 160
    const-string v3, ", textDecoration="

    .line 161
    .line 162
    invoke-static {v1, v2, v3, v0}, Lmxe0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", shadow="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", platformStyle="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", drawStyle="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const/16 v1, 0x29

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method
