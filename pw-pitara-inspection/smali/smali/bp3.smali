.class public final Lbp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9p0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:La1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Lfvq0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lm210$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Luu3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lflb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lgug1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;La1f1;Ljava/util/List;Ljava/util/List;Lm210$b;Lhns;)V
    .locals 46
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lm210$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La1f1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$a;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Lfvq0;",
            ">;>;",
            "Lm210$b;",
            "Lhns;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lbp3;->a:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lbp3;->b:La1f1;

    .line 4
    iput-object v2, v0, Lbp3;->c:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, Lbp3;->d:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, Lbp3;->e:Lm210$b;

    .line 7
    iput-object v3, v0, Lbp3;->f:Lhns;

    .line 8
    new-instance v4, Luu3;

    invoke-interface {v3}, Lhns;->getDensity()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, Lqme1;->b:Lqme1;

    iput-object v5, v4, Luu3;->b:Lqme1;

    const/4 v5, 0x3

    .line 12
    iput v5, v4, Luu3;->c:I

    .line 13
    sget-object v7, Luo41;->d:Luo41;

    .line 14
    iput-object v7, v4, Luu3;->d:Luo41;

    .line 15
    iput-object v4, v0, Lbp3;->g:Luu3;

    .line 16
    invoke-static {v1}, Lcp3;->a(La1f1;)Z

    move-result v7

    iget-object v8, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    iget-object v1, v1, La1f1;->b:Landroidx/compose/ui/text/h;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    .line 17
    :cond_0
    sget-object v7, Lkzw;->a:Lp8s;

    .line 18
    sget-object v7, Lkzw;->a:Lp8s;

    .line 19
    iget-object v10, v7, Lp8s;->a:Ld461;

    if-eqz v10, :cond_1

    .line 20
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 22
    invoke-virtual {v7}, Lp8s;->a()Ld461;

    move-result-object v10

    iput-object v10, v7, Lp8s;->a:Ld461;

    .line 23
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 24
    :cond_2
    sget-object v10, Llzw;->a:Ll970;

    .line 25
    :goto_0
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 26
    :goto_1
    iput-boolean v7, v0, Lbp3;->k:Z

    .line 27
    iget v7, v1, Landroidx/compose/ui/text/h;->b:I

    .line 28
    iget-object v10, v8, Landroidx/compose/ui/text/j;->k:Lg4e0;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-ne v7, v12, :cond_4

    :cond_3
    :goto_2
    move v7, v13

    goto :goto_4

    :cond_4
    if-ne v7, v11, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    if-ne v7, v13, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_84

    :goto_3
    if-eqz v10, :cond_a

    .line 29
    invoke-virtual {v10}, Lg4e0;->d()Lf4e0;

    move-result-object v7

    .line 30
    iget-object v7, v7, Lf4e0;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    .line 31
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 32
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    .line 33
    :goto_4
    iput v7, v0, Lbp3;->l:I

    .line 34
    new-instance v7, Lap3;

    invoke-direct {v7, v0}, Lap3;-><init>(Lbp3;)V

    .line 35
    iget-object v1, v1, Landroidx/compose/ui/text/h;->i:Loze1;

    if-nez v1, :cond_c

    .line 36
    sget-object v1, Loze1;->c:Loze1;

    .line 37
    :cond_c
    iget-boolean v10, v1, Loze1;->b:Z

    if-eqz v10, :cond_d

    .line 38
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    .line 39
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    .line 40
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 41
    iget v1, v1, Loze1;->a:I

    if-ne v1, v6, :cond_e

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 43
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v13, :cond_f

    .line 44
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 45
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v5, :cond_10

    .line 46
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 47
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 48
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 49
    :goto_6
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v10, v9

    :goto_7
    if-ge v10, v1, :cond_12

    .line 50
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 51
    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 52
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Landroidx/compose/ui/text/j;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    .line 53
    :goto_9
    iget-wide v14, v8, Landroidx/compose/ui/text/j;->b:J

    iget-object v2, v8, Landroidx/compose/ui/text/j;->c:Lh410;

    iget-object v10, v8, Landroidx/compose/ui/text/j;->d:Lc410;

    iget-object v11, v8, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    iget-object v12, v8, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    iget-object v5, v8, Landroidx/compose/ui/text/j;->j:Lswe1;

    move/from16 v16, v6

    iget-object v6, v8, Landroidx/compose/ui/text/j;->k:Lg4e0;

    move-object/from16 p3, v10

    iget-wide v9, v8, Landroidx/compose/ui/text/j;->h:J

    move-wide/from16 v18, v14

    .line 54
    invoke-static/range {v18 .. v19}, Lv1f1;->b(J)J

    move-result-wide v13

    move v15, v1

    move-object/from16 v20, v2

    const-wide v1, 0x100000000L

    .line 55
    invoke-static {v13, v14, v1, v2}, Lx1f1;->a(JJ)Z

    move-result v21

    if-eqz v21, :cond_14

    move-wide/from16 v1, v18

    invoke-interface {v3, v1, v2}, Lhns;->toPx--R2X_6o(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    const-wide v1, 0x200000000L

    .line 56
    invoke-static {v13, v14, v1, v2}, Lx1f1;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_15

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static/range {v18 .. v19}, Lv1f1;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 58
    :cond_15
    :goto_a
    iget-object v1, v8, Landroidx/compose/ui/text/j;->f:Lm210;

    if-nez v1, :cond_17

    if-nez p3, :cond_17

    if-eqz v20, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v18, v12

    move/from16 p3, v15

    goto :goto_11

    :cond_17
    :goto_b
    if-nez v20, :cond_18

    .line 59
    sget-object v2, Lh410;->h:Lh410;

    goto :goto_c

    :cond_18
    move-object/from16 v2, v20

    :goto_c
    if-eqz p3, :cond_19

    move-object/from16 v13, p3

    .line 60
    iget v13, v13, Lc410;->a:I

    goto :goto_d

    :cond_19
    const/4 v13, 0x0

    .line 61
    :goto_d
    iget-object v14, v8, Landroidx/compose/ui/text/j;->e:Ld410;

    if-eqz v14, :cond_1a

    .line 62
    iget v14, v14, Ld410;->a:I

    :goto_e
    move-object/from16 v18, v12

    goto :goto_f

    :cond_1a
    const v14, 0xffff

    goto :goto_e

    .line 63
    :goto_f
    iget-object v12, v7, Lap3;->a:Lbp3;

    move/from16 p3, v15

    iget-object v15, v12, Lbp3;->e:Lm210$b;

    invoke-interface {v15, v1, v2, v13, v14}, Lm210$b;->a(Lm210;Lh410;II)Lmug1;

    move-result-object v1

    .line 64
    instance-of v2, v1, Lmug1$b;

    if-nez v2, :cond_1b

    .line 65
    new-instance v2, Lgug1;

    iget-object v13, v12, Lbp3;->j:Lgug1;

    invoke-direct {v2, v1, v13}, Lgug1;-><init>(Ld461;Lgug1;)V

    .line 66
    iput-object v2, v12, Lbp3;->j:Lgug1;

    .line 67
    invoke-virtual {v2}, Lgug1;->a()Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_10

    .line 68
    :cond_1b
    check-cast v1, Lmug1$b;

    .line 69
    iget-object v1, v1, Lmug1$b;->a:Ljava/lang/Object;

    .line 70
    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    .line 71
    :goto_10
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_11
    if-eqz v6, :cond_1e

    .line 72
    sget-object v1, Lg4e0;->c:Lg4e0;

    .line 73
    sget-object v1, Lmdr0;->a:Lldr0;

    .line 74
    invoke-interface {v1}, Lldr0;->a()Lg4e0;

    move-result-object v2

    .line 75
    invoke-virtual {v6, v2}, Lg4e0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 76
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x18

    if-lt v2, v12, :cond_1c

    .line 77
    invoke-static {v4, v6}, Ll4e0;->b(Luu3;Lg4e0;)V

    goto :goto_13

    .line 78
    :cond_1c
    iget-object v2, v6, Lg4e0;->a:Ljava/util/List;

    .line 79
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 80
    invoke-interface {v1}, Lldr0;->a()Lg4e0;

    move-result-object v1

    invoke-virtual {v1}, Lg4e0;->d()Lf4e0;

    move-result-object v1

    goto :goto_12

    .line 81
    :cond_1d
    invoke-virtual {v6}, Lg4e0;->d()Lf4e0;

    move-result-object v1

    .line 82
    :goto_12
    iget-object v1, v1, Lf4e0;->a:Ljava/util/Locale;

    .line 83
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    :cond_1e
    :goto_13
    if-eqz v11, :cond_1f

    .line 84
    const-string v1, ""

    .line 85
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 86
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1f
    if-eqz v5, :cond_20

    .line 87
    sget-object v1, Lswe1;->c:Lswe1;

    .line 88
    invoke-virtual {v5, v1}, Lswe1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 89
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    .line 90
    iget v2, v5, Lswe1;->a:F

    mul-float/2addr v1, v2

    .line 91
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 92
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    .line 93
    iget v2, v5, Lswe1;->b:F

    add-float/2addr v1, v2

    .line 94
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 95
    :cond_20
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    move-result-wide v1

    .line 96
    invoke-virtual {v4, v1, v2}, Luu3;->d(J)V

    .line 97
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/text/style/d;->getBrush()Lqdc;

    move-result-object v1

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 98
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    move-result v2

    .line 99
    invoke-virtual {v4, v1, v5, v6, v2}, Luu3;->c(Lqdc;JF)V

    .line 100
    iget-object v1, v8, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 101
    invoke-virtual {v4, v1}, Luu3;->f(Luo41;)V

    .line 102
    iget-object v1, v8, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 103
    invoke-virtual {v4, v1}, Luu3;->g(Lqme1;)V

    .line 104
    iget-object v1, v8, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 105
    invoke-virtual {v4, v1}, Luu3;->e(Lz5v;)V

    .line 106
    invoke-static {v9, v10}, Lv1f1;->b(J)J

    move-result-wide v1

    const-wide v5, 0x100000000L

    invoke-static {v1, v2, v5, v6}, Lx1f1;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    invoke-static {v9, v10}, Lv1f1;->c(J)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_21

    goto :goto_14

    .line 107
    :cond_21
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    mul-float/2addr v5, v1

    .line 108
    invoke-interface {v3, v9, v10}, Lhns;->toPx--R2X_6o(J)F

    move-result v1

    cmpg-float v3, v5, v2

    if-nez v3, :cond_22

    goto :goto_15

    :cond_22
    div-float/2addr v1, v5

    .line 109
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_15

    .line 110
    :cond_23
    :goto_14
    invoke-static {v9, v10}, Lv1f1;->b(J)J

    move-result-wide v5

    const-wide v11, 0x200000000L

    invoke-static {v5, v6, v11, v12}, Lx1f1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 111
    invoke-static {v9, v10}, Lv1f1;->c(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 112
    :cond_24
    :goto_15
    iget-wide v3, v8, Landroidx/compose/ui/text/j;->l:J

    .line 113
    iget-object v1, v8, Landroidx/compose/ui/text/j;->i:Ln77;

    if-eqz p3, :cond_26

    .line 114
    invoke-static {v9, v10}, Lv1f1;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lx1f1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-static {v9, v10}, Lv1f1;->c(J)F

    move-result v5

    cmpg-float v5, v5, v2

    if-nez v5, :cond_25

    goto :goto_16

    :cond_25
    move/from16 v5, v16

    goto :goto_17

    :cond_26
    :goto_16
    const/4 v5, 0x0

    .line 115
    :goto_17
    sget-wide v11, Litj;->l:J

    .line 116
    invoke-static {v3, v4, v11, v12}, Litj;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_27

    .line 117
    sget-wide v13, Litj;->k:J

    .line 118
    invoke-static {v3, v4, v13, v14}, Litj;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_27

    move/from16 v6, v16

    goto :goto_18

    :cond_27
    const/4 v6, 0x0

    :goto_18
    if-eqz v1, :cond_28

    .line 119
    iget v8, v1, Ln77;->a:F

    .line 120
    invoke-static {v8, v2}, Ln77;->a(FF)Z

    move-result v8

    if-nez v8, :cond_28

    move/from16 v8, v16

    goto :goto_19

    :cond_28
    const/4 v8, 0x0

    :goto_19
    if-nez v5, :cond_29

    if-nez v6, :cond_29

    if-nez v8, :cond_29

    const/4 v1, 0x0

    goto :goto_1e

    :cond_29
    if-eqz v5, :cond_2a

    :goto_1a
    move-wide/from16 v36, v9

    goto :goto_1b

    .line 121
    :cond_2a
    sget-wide v9, Lv1f1;->c:J

    goto :goto_1a

    :goto_1b
    if-eqz v6, :cond_2b

    move-wide/from16 v41, v3

    goto :goto_1c

    :cond_2b
    move-wide/from16 v41, v11

    :goto_1c
    if-eqz v8, :cond_2c

    move-object/from16 v38, v1

    goto :goto_1d

    :cond_2c
    const/16 v38, 0x0

    .line 122
    :goto_1d
    new-instance v26, Landroidx/compose/ui/text/j;

    const/16 v44, 0x0

    const v45, 0xf67f

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v26 .. v45}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    move-object/from16 v1, v26

    :goto_1e
    if-eqz v1, :cond_2e

    .line 123
    iget-object v3, v0, Lbp3;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v3, :cond_2f

    if-nez v5, :cond_2d

    .line 124
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 125
    iget-object v8, v0, Lbp3;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    .line 126
    invoke-direct {v6, v1, v9, v8}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    goto :goto_20

    .line 127
    :cond_2d
    iget-object v6, v0, Lbp3;->c:Ljava/util/List;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 128
    :goto_20
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    .line 129
    :cond_2e
    iget-object v4, v0, Lbp3;->c:Ljava/util/List;

    .line 130
    :cond_2f
    iget-object v1, v0, Lbp3;->a:Ljava/lang/String;

    .line 131
    iget-object v3, v0, Lbp3;->g:Luu3;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    .line 132
    iget-object v5, v0, Lbp3;->b:La1f1;

    .line 133
    iget-object v6, v0, Lbp3;->d:Ljava/util/List;

    .line 134
    iget-object v11, v0, Lbp3;->f:Lhns;

    .line 135
    iget-boolean v8, v0, Lbp3;->k:Z

    .line 136
    sget-object v9, Lzo3;->a:Lzo3$a;

    if-eqz v8, :cond_33

    .line 137
    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v8

    if-eqz v8, :cond_33

    .line 138
    iget-object v8, v5, La1f1;->c:Lufr0;

    if-eqz v8, :cond_30

    .line 139
    iget-object v8, v8, Lufr0;->b:Lber0;

    if-eqz v8, :cond_30

    .line 140
    iget v8, v8, Lber0;->b:I

    .line 141
    new-instance v9, Luzw;

    invoke-direct {v9, v8}, Luzw;-><init>(I)V

    goto :goto_21

    :cond_30
    const/4 v9, 0x0

    :goto_21
    if-nez v9, :cond_32

    :cond_31
    const/4 v8, 0x0

    goto :goto_22

    .line 142
    :cond_32
    iget v8, v9, Luzw;->a:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_31

    move/from16 v8, v16

    .line 143
    :goto_22
    invoke-static {}, Landroidx/emoji2/text/d;->a()Landroidx/emoji2/text/d;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v10, v8, v1}, Landroidx/emoji2/text/d;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_23

    :cond_33
    move-object v8, v1

    .line 144
    :goto_23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide/16 v12, 0x0

    const-wide v14, 0xff00000000L

    if-eqz v9, :cond_34

    .line 145
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_34

    .line 146
    iget-object v9, v5, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 147
    iget-object v9, v9, Landroidx/compose/ui/text/h;->d:Lbxe1;

    .line 148
    sget-object v10, Lbxe1;->c:Lbxe1;

    .line 149
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 150
    iget-object v9, v5, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 151
    iget-wide v9, v9, Landroidx/compose/ui/text/h;->c:J

    and-long/2addr v9, v14

    cmp-long v9, v9, v12

    if-nez v9, :cond_34

    goto/16 :goto_55

    .line 152
    :cond_34
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_35

    .line 153
    check-cast v8, Landroid/text/Spannable;

    goto :goto_24

    .line 154
    :cond_35
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v9

    .line 155
    :goto_24
    iget-object v9, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    iget-object v10, v5, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 156
    iget-object v9, v9, Landroidx/compose/ui/text/j;->m:Lqme1;

    move/from16 p3, v2

    .line 157
    sget-object v2, Lqme1;->c:Lqme1;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x21

    if-eqz v2, :cond_36

    .line 158
    sget-object v2, Lzo3;->a:Lzo3$a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-wide/from16 v18, v12

    const/4 v12, 0x0

    .line 159
    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_25

    :cond_36
    move-wide/from16 v18, v12

    .line 160
    :goto_25
    iget-object v1, v5, La1f1;->c:Lufr0;

    if-eqz v1, :cond_37

    .line 161
    iget-object v1, v1, Lufr0;->b:Lber0;

    if-eqz v1, :cond_37

    .line 162
    iget-boolean v1, v1, Lber0;->a:Z

    goto :goto_26

    :cond_37
    const/4 v1, 0x0

    :goto_26
    if-eqz v1, :cond_39

    .line 163
    iget-object v1, v10, Landroidx/compose/ui/text/h;->f:Lw0d0;

    if-nez v1, :cond_39

    .line 164
    iget-wide v1, v10, Landroidx/compose/ui/text/h;->c:J

    .line 165
    invoke-static {v1, v2, v3, v11}, Lww51;->b(JFLhns;)F

    move-result v1

    .line 166
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_38

    .line 167
    new-instance v2, Lv0d0;

    invoke-direct {v2, v1}, Lv0d0;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v12, 0x0

    .line 168
    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_38
    const/4 v12, 0x0

    goto :goto_2c

    .line 169
    :cond_39
    iget-object v1, v10, Landroidx/compose/ui/text/h;->f:Lw0d0;

    if-nez v1, :cond_3a

    .line 170
    sget-object v1, Lw0d0;->d:Lw0d0;

    .line 171
    :cond_3a
    iget-wide v12, v10, Landroidx/compose/ui/text/h;->c:J

    .line 172
    invoke-static {v12, v13, v3, v11}, Lww51;->b(JFLhns;)F

    move-result v27

    .line 173
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_38

    .line 174
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_27

    :cond_3b
    invoke-static {v8}, Lr091;->M(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v12, 0xa

    if-ne v2, v12, :cond_3c

    :goto_27
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_28
    move/from16 v28, v2

    goto :goto_29

    :cond_3c
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_28

    .line 175
    :goto_29
    new-instance v26, Lx0d0;

    .line 176
    iget v2, v1, Lw0d0;->b:I

    and-int/lit8 v12, v2, 0x1

    if-lez v12, :cond_3d

    move/from16 v29, v16

    goto :goto_2a

    :cond_3d
    const/16 v29, 0x0

    :goto_2a
    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_3e

    move/from16 v30, v16

    goto :goto_2b

    :cond_3e
    const/16 v30, 0x0

    .line 177
    :goto_2b
    iget v2, v1, Lw0d0;->a:F

    .line 178
    iget v1, v1, Lw0d0;->c:I

    move/from16 v32, v1

    move/from16 v31, v2

    .line 179
    invoke-direct/range {v26 .. v32}, Lx0d0;-><init>(FIZZFI)V

    move-object/from16 v1, v26

    .line 180
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v12, 0x0

    .line 181
    invoke-interface {v8, v1, v12, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 182
    :goto_2c
    iget-object v1, v10, Landroidx/compose/ui/text/h;->d:Lbxe1;

    if-eqz v1, :cond_40

    move/from16 v17, v12

    .line 183
    iget-wide v12, v1, Lbxe1;->a:J

    iget-wide v1, v1, Lbxe1;->b:J

    move-wide/from16 v20, v14

    .line 184
    invoke-static/range {v17 .. v17}, Lw1f1;->d(I)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lv1f1;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_3f

    invoke-static/range {v17 .. v17}, Lw1f1;->d(I)J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, Lv1f1;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_40

    :cond_3f
    and-long v14, v12, v20

    cmp-long v14, v14, v18

    if-nez v14, :cond_41

    :cond_40
    :goto_2d
    move-object/from16 v18, v10

    goto/16 :goto_30

    :cond_41
    and-long v14, v1, v20

    cmp-long v14, v14, v18

    if-nez v14, :cond_42

    goto :goto_2d

    .line 185
    :cond_42
    invoke-static {v12, v13}, Lv1f1;->b(J)J

    move-result-wide v14

    move-object/from16 v18, v10

    const-wide v9, 0x100000000L

    .line 186
    invoke-static {v14, v15, v9, v10}, Lx1f1;->a(JJ)Z

    move-result v19

    if-eqz v19, :cond_43

    invoke-interface {v11, v12, v13}, Lhns;->toPx--R2X_6o(J)F

    move-result v12

    const-wide v9, 0x200000000L

    goto :goto_2e

    :cond_43
    const-wide v9, 0x200000000L

    .line 187
    invoke-static {v14, v15, v9, v10}, Lx1f1;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_44

    invoke-static {v12, v13}, Lv1f1;->c(J)F

    move-result v12

    mul-float/2addr v12, v3

    goto :goto_2e

    :cond_44
    move/from16 v12, p3

    .line 188
    :goto_2e
    invoke-static {v1, v2}, Lv1f1;->b(J)J

    move-result-wide v13

    const-wide v9, 0x100000000L

    .line 189
    invoke-static {v13, v14, v9, v10}, Lx1f1;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_45

    invoke-interface {v11, v1, v2}, Lhns;->toPx--R2X_6o(J)F

    move-result v1

    goto :goto_2f

    :cond_45
    const-wide v9, 0x200000000L

    .line 190
    invoke-static {v13, v14, v9, v10}, Lx1f1;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_46

    invoke-static {v1, v2}, Lv1f1;->c(J)F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_2f

    :cond_46
    move/from16 v1, p3

    .line 191
    :goto_2f
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v3, v9

    float-to-int v3, v3

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v1, v9

    float-to-int v1, v1

    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 192
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x21

    const/4 v12, 0x0

    .line 193
    invoke-interface {v8, v2, v12, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 194
    :goto_30
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_31
    if-ge v9, v3, :cond_4b

    .line 196
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 197
    check-cast v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 198
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Landroidx/compose/ui/text/j;

    if-eqz v12, :cond_4a

    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/text/j;

    .line 199
    iget-object v13, v12, Landroidx/compose/ui/text/j;->f:Lm210;

    if-nez v13, :cond_48

    .line 200
    iget-object v13, v12, Landroidx/compose/ui/text/j;->d:Lc410;

    if-nez v13, :cond_48

    .line 201
    iget-object v12, v12, Landroidx/compose/ui/text/j;->c:Lh410;

    if-eqz v12, :cond_47

    goto :goto_32

    :cond_47
    const/4 v12, 0x0

    goto :goto_33

    :cond_48
    :goto_32
    move/from16 v12, v16

    :goto_33
    if-nez v12, :cond_49

    .line 202
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/text/j;

    .line 203
    iget-object v12, v12, Landroidx/compose/ui/text/j;->e:Ld410;

    if-eqz v12, :cond_4a

    .line 204
    :cond_49
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    .line 205
    :cond_4b
    iget-object v3, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 206
    iget-object v5, v3, Landroidx/compose/ui/text/j;->f:Lm210;

    if-nez v5, :cond_4d

    .line 207
    iget-object v9, v3, Landroidx/compose/ui/text/j;->d:Lc410;

    if-nez v9, :cond_4d

    .line 208
    iget-object v9, v3, Landroidx/compose/ui/text/j;->c:Lh410;

    if-eqz v9, :cond_4c

    goto :goto_34

    :cond_4c
    const/4 v9, 0x0

    goto :goto_35

    :cond_4d
    :goto_34
    move/from16 v9, v16

    :goto_35
    if-nez v9, :cond_4f

    .line 209
    iget-object v9, v3, Landroidx/compose/ui/text/j;->e:Ld410;

    if-eqz v9, :cond_4e

    goto :goto_36

    :cond_4e
    const/4 v3, 0x0

    goto :goto_37

    .line 210
    :cond_4f
    :goto_36
    iget-object v9, v3, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 211
    iget-object v10, v3, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 212
    iget-object v3, v3, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 213
    new-instance v26, Landroidx/compose/ui/text/j;

    const/16 v44, 0x0

    const v45, 0xffc3

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v45}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    move-object/from16 v3, v26

    .line 214
    :goto_37
    new-instance v5, Lvw51;

    invoke-direct {v5, v8, v7}, Lvw51;-><init>(Landroid/text/Spannable;Lap3;)V

    .line 215
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v9, v16

    if-gt v7, v9, :cond_53

    .line 216
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_51

    const/4 v12, 0x0

    .line 217
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/j;

    if-nez v3, :cond_50

    goto :goto_38

    .line 218
    :cond_50
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/j;->d(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    move-result-object v7

    .line 219
    :goto_38
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 220
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 221
    invoke-virtual {v5, v7, v3, v1}, Lvw51;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v2

    const/16 v17, 0x0

    goto/16 :goto_3f

    :cond_51
    const/16 v17, 0x0

    :cond_52
    move-object/from16 v19, v2

    goto/16 :goto_3f

    .line 222
    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/lit8 v9, v7, 0x2

    .line 223
    new-array v10, v9, [I

    .line 224
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_39
    if-ge v13, v12, :cond_54

    .line 225
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 226
    check-cast v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 227
    invoke-virtual {v14}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v15

    aput v15, v10, v13

    add-int v15, v13, v7

    .line 228
    invoke-virtual {v14}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v14

    aput v14, v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_39

    .line 229
    :cond_54
    const-string v7, "<this>"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    if-le v9, v12, :cond_55

    .line 230
    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    .line 231
    :cond_55
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_83

    const/16 v17, 0x0

    .line 232
    aget v7, v10, v17

    move/from16 v12, v17

    :goto_3a
    if-ge v12, v9, :cond_52

    .line 233
    aget v13, v10, v12

    if-ne v13, v7, :cond_56

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v26, v3

    goto :goto_3e

    .line 234
    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v19, v2

    move-object v2, v3

    move/from16 v15, v17

    :goto_3b
    if-ge v15, v14, :cond_59

    .line 235
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    .line 236
    check-cast v20, Landroidx/compose/ui/text/AnnotatedString$Range;

    move-object/from16 v21, v1

    .line 237
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v1

    move-object/from16 v26, v3

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v3

    if-eq v1, v3, :cond_58

    .line 238
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v1

    .line 239
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v3

    .line 240
    invoke-static {v7, v13, v1, v3}, Landroidx/compose/ui/text/b;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_58

    .line 241
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/j;

    if-nez v2, :cond_57

    :goto_3c
    move-object v2, v1

    goto :goto_3d

    .line 242
    :cond_57
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/j;->d(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    move-result-object v1

    goto :goto_3c

    :cond_58
    :goto_3d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v21

    move-object/from16 v3, v26

    goto :goto_3b

    :cond_59
    move-object/from16 v21, v1

    move-object/from16 v26, v3

    if-eqz v2, :cond_5a

    .line 243
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v2, v1, v3}, Lvw51;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    move v7, v13

    :goto_3e
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    move-object/from16 v3, v26

    goto :goto_3a

    .line 244
    :goto_3f
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v17

    move v3, v2

    :goto_40
    if-ge v2, v1, :cond_6c

    .line 245
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 246
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/ui/text/j;

    if-eqz v7, :cond_5b

    .line 247
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v12

    .line 248
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v13

    if-ltz v12, :cond_5b

    .line 249
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v12, v7, :cond_5b

    if-le v13, v12, :cond_5b

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v13, v7, :cond_5c

    :cond_5b
    move/from16 p6, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v14, v18

    goto/16 :goto_47

    .line 250
    :cond_5c
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/j;

    .line 251
    iget-object v9, v7, Landroidx/compose/ui/text/j;->i:Ln77;

    iget-object v10, v7, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    if-eqz v9, :cond_5d

    .line 252
    iget v9, v9, Ln77;->a:F

    .line 253
    new-instance v14, Lp77;

    invoke-direct {v14, v9}, Lp77;-><init>(F)V

    const/16 v9, 0x21

    .line 254
    invoke-interface {v8, v14, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 255
    :cond_5d
    invoke-interface {v10}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    move-result-wide v14

    .line 256
    invoke-static {v8, v14, v15, v12, v13}, Lww51;->c(Landroid/text/Spannable;JII)V

    .line 257
    invoke-interface {v10}, Landroidx/compose/ui/text/style/d;->getBrush()Lqdc;

    move-result-object v9

    .line 258
    invoke-interface {v10}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    move-result v10

    if-eqz v9, :cond_60

    .line 259
    instance-of v14, v9, Lqr51;

    if-eqz v14, :cond_5e

    .line 260
    check-cast v9, Lqr51;

    .line 261
    iget-wide v9, v9, Lqr51;->b:J

    .line 262
    invoke-static {v8, v9, v10, v12, v13}, Lww51;->c(Landroid/text/Spannable;JII)V

    goto :goto_41

    .line 263
    :cond_5e
    instance-of v14, v9, Loo41;

    if-eqz v14, :cond_5f

    .line 264
    new-instance v14, Lqo41;

    check-cast v9, Loo41;

    invoke-direct {v14, v9, v10}, Lqo41;-><init>(Loo41;F)V

    const/16 v9, 0x21

    .line 265
    invoke-interface {v8, v14, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_41

    .line 266
    :cond_5f
    new-instance v1, Ltok0;

    .line 267
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 268
    throw v1

    .line 269
    :cond_60
    :goto_41
    iget-object v9, v7, Landroidx/compose/ui/text/j;->m:Lqme1;

    if-eqz v9, :cond_63

    .line 270
    iget v9, v9, Lqme1;->a:I

    .line 271
    new-instance v10, Lrme1;

    or-int/lit8 v14, v9, 0x1

    if-ne v14, v9, :cond_61

    const/4 v14, 0x1

    goto :goto_42

    :cond_61
    move/from16 v14, v17

    :goto_42
    or-int/lit8 v15, v9, 0x2

    if-ne v15, v9, :cond_62

    const/4 v9, 0x1

    goto :goto_43

    :cond_62
    move/from16 v9, v17

    :goto_43
    invoke-direct {v10, v14, v9}, Lrme1;-><init>(ZZ)V

    const/16 v9, 0x21

    .line 272
    invoke-interface {v8, v10, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v14, v9

    goto :goto_44

    :cond_63
    const/16 v14, 0x21

    .line 273
    :goto_44
    iget-wide v9, v7, Landroidx/compose/ui/text/j;->b:J

    move v15, v14

    move-object/from16 v14, v18

    .line 274
    invoke-static/range {v8 .. v13}, Lww51;->d(Landroid/text/Spannable;JLhns;II)V

    .line 275
    iget-object v9, v7, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    if-eqz v9, :cond_64

    .line 276
    new-instance v10, Ly210;

    invoke-direct {v10, v9}, Ly210;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-interface {v8, v10, v12, v13, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 278
    :cond_64
    iget-object v9, v7, Landroidx/compose/ui/text/j;->j:Lswe1;

    if-eqz v9, :cond_65

    .line 279
    new-instance v10, Landroid/text/style/ScaleXSpan;

    move/from16 p6, v1

    .line 280
    iget v1, v9, Lswe1;->a:F

    .line 281
    invoke-direct {v10, v1}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 282
    invoke-interface {v8, v10, v12, v13, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 283
    new-instance v1, Lrc51;

    .line 284
    iget v9, v9, Lswe1;->b:F

    .line 285
    invoke-direct {v1, v9}, Lrc51;-><init>(F)V

    .line 286
    invoke-interface {v8, v1, v12, v13, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_65
    move/from16 p6, v1

    .line 287
    :goto_45
    iget-object v1, v7, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 288
    invoke-static {v8, v1, v12, v13}, Lww51;->e(Landroid/text/Spannable;Lg4e0;II)V

    .line 289
    iget-wide v9, v7, Landroidx/compose/ui/text/j;->l:J

    const-wide/16 v20, 0x10

    cmp-long v1, v9, v20

    if-eqz v1, :cond_66

    .line 290
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, Lcuj;->p(J)I

    move-result v9

    invoke-direct {v1, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 291
    invoke-interface {v8, v1, v12, v13, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 292
    :cond_66
    iget-object v1, v7, Landroidx/compose/ui/text/j;->n:Luo41;

    if-eqz v1, :cond_68

    .line 293
    iget-wide v9, v1, Luo41;->b:J

    .line 294
    new-instance v15, Llp41;

    move/from16 v20, v2

    move/from16 v21, v3

    .line 295
    iget-wide v2, v1, Luo41;->a:J

    .line 296
    invoke-static {v2, v3}, Lcuj;->p(J)I

    move-result v2

    const/16 v3, 0x20

    move-wide/from16 v26, v9

    shr-long v9, v26, v3

    long-to-int v3, v9

    .line 297
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v9, 0xffffffffL

    and-long v9, v26, v9

    long-to-int v9, v9

    .line 298
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 299
    iget v1, v1, Luo41;->c:F

    cmpg-float v10, v1, p3

    if-nez v10, :cond_67

    const/4 v1, 0x1

    .line 300
    :cond_67
    invoke-direct {v15, v3, v9, v1, v2}, Llp41;-><init>(FFFI)V

    const/16 v9, 0x21

    .line 301
    invoke-interface {v8, v15, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_46

    :cond_68
    move/from16 v20, v2

    move/from16 v21, v3

    move v9, v15

    .line 302
    :goto_46
    iget-object v1, v7, Landroidx/compose/ui/text/j;->p:Lz5v;

    if-eqz v1, :cond_69

    .line 303
    new-instance v2, La6v;

    invoke-direct {v2, v1}, La6v;-><init>(Lz5v;)V

    .line 304
    invoke-interface {v8, v2, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 305
    :cond_69
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/j;

    .line 306
    iget-wide v2, v1, Landroidx/compose/ui/text/j;->h:J

    .line 307
    invoke-static {v2, v3}, Lv1f1;->b(J)J

    move-result-wide v2

    const-wide v9, 0x100000000L

    invoke-static {v2, v3, v9, v10}, Lx1f1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6a

    .line 308
    iget-wide v1, v1, Landroidx/compose/ui/text/j;->h:J

    .line 309
    invoke-static {v1, v2}, Lv1f1;->b(J)J

    move-result-wide v1

    const-wide v9, 0x200000000L

    invoke-static {v1, v2, v9, v10}, Lx1f1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6b

    :cond_6a
    const/4 v3, 0x1

    goto :goto_48

    :cond_6b
    :goto_47
    move/from16 v3, v21

    :goto_48
    add-int/lit8 v2, v20, 0x1

    move/from16 v1, p6

    move-object/from16 v18, v14

    goto/16 :goto_40

    :cond_6c
    move/from16 v21, v3

    move-object/from16 v14, v18

    if-eqz v21, :cond_72

    .line 310
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v9, v17

    :goto_49
    if-ge v9, v1, :cond_72

    .line 311
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 312
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$a;

    .line 313
    instance-of v5, v3, Landroidx/compose/ui/text/j;

    if-eqz v5, :cond_6d

    .line 314
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v5

    .line 315
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v2

    if-ltz v5, :cond_6d

    .line 316
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v5, v7, :cond_6d

    if-le v2, v5, :cond_6d

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v2, v7, :cond_6e

    :cond_6d
    move/from16 p3, v1

    move v3, v9

    goto :goto_4b

    .line 317
    :cond_6e
    check-cast v3, Landroidx/compose/ui/text/j;

    .line 318
    iget-wide v12, v3, Landroidx/compose/ui/text/j;->h:J

    move v3, v9

    .line 319
    invoke-static {v12, v13}, Lv1f1;->b(J)J

    move-result-wide v9

    move/from16 p3, v1

    const-wide v0, 0x100000000L

    .line 320
    invoke-static {v9, v10, v0, v1}, Lx1f1;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_6f

    new-instance v0, Lnmc0;

    invoke-interface {v11, v12, v13}, Lhns;->toPx--R2X_6o(J)F

    move-result v1

    invoke-direct {v0, v1}, Lnmc0;-><init>(F)V

    goto :goto_4a

    :cond_6f
    const-wide v0, 0x200000000L

    .line 321
    invoke-static {v9, v10, v0, v1}, Lx1f1;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_70

    .line 322
    new-instance v0, Lmmc0;

    invoke-static {v12, v13}, Lv1f1;->c(J)F

    move-result v1

    invoke-direct {v0, v1}, Lmmc0;-><init>(F)V

    goto :goto_4a

    :cond_70
    const/4 v0, 0x0

    :goto_4a
    if-eqz v0, :cond_71

    const/16 v9, 0x21

    .line 323
    invoke-interface {v8, v0, v5, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_71
    :goto_4b
    add-int/lit8 v9, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p3

    goto :goto_49

    .line 324
    :cond_72
    iget-object v0, v14, Landroidx/compose/ui/text/h;->d:Lbxe1;

    if-eqz v0, :cond_74

    .line 325
    iget-wide v0, v0, Lbxe1;->a:J

    .line 326
    invoke-static {v0, v1}, Lv1f1;->b(J)J

    move-result-wide v2

    const-wide v9, 0x100000000L

    .line 327
    invoke-static {v2, v3, v9, v10}, Lx1f1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v11, v0, v1}, Lhns;->toPx--R2X_6o(J)F

    goto :goto_4c

    :cond_73
    const-wide v9, 0x200000000L

    .line 328
    invoke-static {v2, v3, v9, v10}, Lx1f1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {v0, v1}, Lv1f1;->c(J)F

    .line 329
    :cond_74
    :goto_4c
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v9, v17

    :goto_4d
    if-ge v9, v0, :cond_75

    .line 330
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 331
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 332
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4d

    .line 333
    :cond_75
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v17

    :goto_4e
    if-ge v1, v0, :cond_82

    .line 334
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 335
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 336
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfvq0;

    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->component2()I

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->component3()I

    move-result v2

    .line 337
    const-class v5, Ltzw;

    invoke-interface {v8, v4, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    .line 338
    array-length v7, v5

    move/from16 v9, v17

    :goto_4f
    if-ge v9, v7, :cond_76

    aget-object v10, v5, v9

    check-cast v10, Ltzw;

    .line 339
    invoke-interface {v8, v10}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4f

    .line 340
    :cond_76
    new-instance v5, Lkvq0;

    .line 341
    invoke-virtual {v3}, Lfvq0;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Lv1f1;->c(J)F

    move-result v9

    .line 342
    invoke-virtual {v3}, Lfvq0;->c()J

    move-result-wide v12

    .line 343
    invoke-static {v12, v13}, Lv1f1;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    .line 344
    invoke-static {v12, v13, v14, v15}, Lx1f1;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_77

    move/from16 v10, v17

    const-wide v14, 0x200000000L

    goto :goto_50

    :cond_77
    const-wide v14, 0x200000000L

    .line 345
    invoke-static {v12, v13, v14, v15}, Lx1f1;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_78

    const/4 v10, 0x1

    goto :goto_50

    :cond_78
    const/4 v10, 0x2

    .line 346
    :goto_50
    invoke-virtual {v3}, Lfvq0;->a()J

    move-result-wide v12

    invoke-static {v12, v13}, Lv1f1;->c(J)F

    move-result v7

    .line 347
    invoke-virtual {v3}, Lfvq0;->a()J

    move-result-wide v12

    .line 348
    invoke-static {v12, v13}, Lv1f1;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    .line 349
    invoke-static {v12, v13, v14, v15}, Lx1f1;->a(JJ)Z

    move-result v19

    if-eqz v19, :cond_79

    move/from16 v12, v17

    const-wide v14, 0x200000000L

    goto :goto_51

    :cond_79
    const-wide v14, 0x200000000L

    .line 350
    invoke-static {v12, v13, v14, v15}, Lx1f1;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_7a

    const/4 v12, 0x1

    goto :goto_51

    :cond_7a
    const/4 v12, 0x2

    .line 351
    :goto_51
    invoke-virtual {v3}, Lfvq0;->b()I

    move-result v3

    const/4 v13, 0x1

    .line 352
    invoke-static {v3, v13}, Lmvq0;->a(II)Z

    move-result v16

    if-eqz v16, :cond_7b

    move-object v3, v8

    move/from16 v16, v13

    move-wide/from16 v24, v14

    move/from16 v14, v17

    const/4 v15, 0x5

    const-wide v22, 0x100000000L

    :goto_52
    move-object v8, v5

    move-object v13, v11

    const/4 v5, 0x3

    :goto_53
    move v11, v7

    goto/16 :goto_54

    :cond_7b
    const/4 v15, 0x2

    .line 353
    invoke-static {v3, v15}, Lmvq0;->a(II)Z

    move-result v14

    if-eqz v14, :cond_7c

    move-object v3, v8

    move v14, v13

    move/from16 v16, v14

    const/4 v15, 0x5

    const-wide v22, 0x100000000L

    const-wide v24, 0x200000000L

    goto :goto_52

    :cond_7c
    const/4 v14, 0x3

    .line 354
    invoke-static {v3, v14}, Lmvq0;->a(II)Z

    move-result v16

    if-eqz v16, :cond_7d

    move-object v3, v8

    move/from16 v16, v13

    const-wide v22, 0x100000000L

    const-wide v24, 0x200000000L

    move-object v8, v5

    move-object v13, v11

    move v5, v14

    move v14, v15

    const/4 v15, 0x5

    goto :goto_53

    :cond_7d
    const/4 v15, 0x4

    .line 355
    invoke-static {v3, v15}, Lmvq0;->a(II)Z

    move-result v16

    if-eqz v16, :cond_7e

    move-object v3, v8

    move/from16 v16, v13

    const/4 v15, 0x5

    const-wide v22, 0x100000000L

    const-wide v24, 0x200000000L

    move-object v8, v5

    move-object v13, v11

    move v5, v14

    goto :goto_53

    :cond_7e
    const/4 v15, 0x5

    .line 356
    invoke-static {v3, v15}, Lmvq0;->a(II)Z

    move-result v16

    if-eqz v16, :cond_7f

    move-object v3, v8

    move/from16 v16, v13

    const-wide v22, 0x100000000L

    const-wide v24, 0x200000000L

    move-object v8, v5

    move-object v13, v11

    move v5, v14

    const/4 v14, 0x4

    goto :goto_53

    :cond_7f
    const/4 v13, 0x6

    .line 357
    invoke-static {v3, v13}, Lmvq0;->a(II)Z

    move-result v19

    if-eqz v19, :cond_80

    move-object v3, v8

    move-object v13, v11

    const/16 v16, 0x1

    const-wide v22, 0x100000000L

    const-wide v24, 0x200000000L

    move-object v8, v5

    move v11, v7

    move v5, v14

    move v14, v15

    goto :goto_54

    :cond_80
    const/4 v13, 0x7

    .line 358
    invoke-static {v3, v13}, Lmvq0;->a(II)Z

    move-result v3

    if-eqz v3, :cond_81

    move-object v3, v8

    move-object v13, v11

    const/16 v16, 0x1

    const-wide v22, 0x100000000L

    const-wide v24, 0x200000000L

    move-object v8, v5

    move v11, v7

    move v5, v14

    const/4 v14, 0x6

    .line 359
    :goto_54
    invoke-direct/range {v8 .. v14}, Lkvq0;-><init>(FIFILhns;I)V

    move-object v11, v13

    const/16 v9, 0x21

    .line 360
    invoke-interface {v3, v8, v4, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    move-object v8, v3

    goto/16 :goto_4e

    .line 361
    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 362
    const-string v1, "Invalid PlaceholderVerticalAlign"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    move-object v3, v8

    move-object/from16 v0, p0

    .line 363
    :goto_55
    iput-object v8, v0, Lbp3;->h:Ljava/lang/CharSequence;

    .line 364
    new-instance v1, Lflb0;

    iget-object v2, v0, Lbp3;->g:Luu3;

    iget v3, v0, Lbp3;->l:I

    invoke-direct {v1, v8, v2, v3}, Lflb0;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lbp3;->i:Lflb0;

    return-void

    .line 365
    :cond_83
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 366
    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 367
    const-string v2, "Invalid TextDirection."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbp3;->j:Lgug1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgug1;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lbp3;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lbp3;->b:La1f1;

    .line 19
    .line 20
    invoke-static {v0}, Lcp3;->a(La1f1;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Lkzw;->a:Lp8s;

    .line 27
    .line 28
    sget-object v0, Lkzw;->a:Lp8s;

    .line 29
    .line 30
    iget-object v2, v0, Lp8s;->a:Ld461;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lp8s;->a()Ld461;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lp8s;->a:Ld461;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v2, Llzw;->a:Ll970;

    .line 55
    .line 56
    :goto_1
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    return v1

    .line 70
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 71
    return v0
.end method

.method public final b()F
    .locals 11

    .line 1
    iget-object v0, p0, Lbp3;->i:Lflb0;

    .line 2
    .line 3
    iget v1, v0, Lflb0;->e:F

    .line 4
    .line 5
    iget-object v2, v0, Lflb0;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lflb0;->e:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lj6h;

    .line 25
    .line 26
    iget-object v4, v0, Lflb0;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, Lj6h;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v4, Lhlb0;->a:Lglb0;

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_0
    const/4 v7, -0x1

    .line 53
    if-eq v4, v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x1

    .line 60
    if-ge v7, v5, :cond_1

    .line 61
    .line 62
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 63
    .line 64
    invoke-direct {v7, v6, v4, v8}, Lkotlin/ranges/c;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lkotlin/ranges/IntRange;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget v9, v7, Lkotlin/ranges/c;->b:I

    .line 80
    .line 81
    iget v7, v7, Lkotlin/ranges/c;->a:I

    .line 82
    .line 83
    sub-int/2addr v9, v7

    .line 84
    sub-int v7, v4, v6

    .line 85
    .line 86
    if-ge v9, v7, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 92
    .line 93
    invoke-direct {v7, v6, v4, v8}, Lkotlin/ranges/c;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    move v10, v6

    .line 104
    move v6, v4

    .line 105
    move v4, v10

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 130
    .line 131
    iget v4, v3, Lkotlin/ranges/c;->a:I

    .line 132
    .line 133
    iget v3, v3, Lkotlin/ranges/c;->b:I

    .line 134
    .line 135
    invoke-virtual {v0}, Lflb0;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 154
    .line 155
    iget v5, v4, Lkotlin/ranges/c;->a:I

    .line 156
    .line 157
    iget v4, v4, Lkotlin/ranges/c;->b:I

    .line 158
    .line 159
    invoke-virtual {v0}, Lflb0;->b()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move v1, v3

    .line 173
    :goto_3
    iput v1, v0, Lflb0;->e:F

    .line 174
    .line 175
    return v1

    .line 176
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->i:Lflb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lflb0;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
