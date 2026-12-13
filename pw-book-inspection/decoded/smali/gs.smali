.class public final Lgs;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final A:Ljava/util/List;

.field public final B:Z

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:Ljava/util/List;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Ljava/util/List;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    sget-object v2, Lqkg;->a:Lqkg;

    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 2
    sget-object v3, Lqkg;->a:Lqkg;

    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    .line 3
    sget-object v4, Lqkg;->a:Lqkg;

    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    .line 4
    sget-object v5, Lqkg;->a:Lqkg;

    invoke-static {v5}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    .line 5
    sget-object v6, Lyt5;->a:Lyt5;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    .line 6
    sget-object v7, Lyt5;->a:Lyt5;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    .line 7
    sget-object v8, Lqkg;->a:Lqkg;

    invoke-static {v8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    .line 8
    sget-object v12, Lqkg;->a:Lqkg;

    invoke-static {v12}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    .line 9
    sget-object v14, Lqkg;->a:Lqkg;

    invoke-static {v14}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    .line 10
    sget-object v15, Lyt5;->a:Lyt5;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v10, v1, 0x4000

    if-eqz v10, :cond_d

    .line 11
    sget-object v10, Lqkg;->a:Lqkg;

    invoke-static {v10}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_d
    move-object/from16 v10, p14

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    .line 12
    sget-object v16, Lqkg;->a:Lqkg;

    invoke-static/range {v16 .. v16}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 p2, v16

    goto :goto_e

    :cond_e
    move-object/from16 p2, p15

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    .line 13
    sget-object v16, Lyt5;->a:Lyt5;

    move-object/from16 p3, v16

    goto :goto_f

    :cond_f
    move-object/from16 p3, p16

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    .line 14
    sget-object v16, Lqkg;->a:Lqkg;

    invoke-static/range {v16 .. v16}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 p4, v16

    goto :goto_10

    :cond_10
    move-object/from16 p4, p17

    :goto_10
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    if-eqz v16, :cond_11

    .line 15
    sget-object v16, Lqkg;->a:Lqkg;

    invoke-static/range {v16 .. v16}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 p5, v16

    goto :goto_11

    :cond_11
    move-object/from16 p5, p18

    :goto_11
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    if-eqz v16, :cond_12

    .line 16
    sget-object v16, Lyt5;->a:Lyt5;

    move-object/from16 p6, v16

    goto :goto_12

    :cond_12
    move-object/from16 p6, p19

    :goto_12
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    if-eqz v16, :cond_13

    .line 17
    sget-object v16, Lyt5;->a:Lyt5;

    move-object/from16 p7, v16

    goto :goto_13

    :cond_13
    move-object/from16 p7, p20

    :goto_13
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    if-eqz v16, :cond_14

    .line 18
    sget-object v16, Lyt5;->a:Lyt5;

    move-object/from16 p8, v16

    goto :goto_14

    :cond_14
    move-object/from16 p8, p21

    :goto_14
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    if-eqz v16, :cond_15

    .line 19
    sget-object v16, Lyt5;->a:Lyt5;

    move-object/from16 p9, v16

    goto :goto_15

    :cond_15
    move-object/from16 p9, p22

    :goto_15
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    if-eqz v16, :cond_16

    .line 20
    sget-object v16, Lyt5;->a:Lyt5;

    move-object/from16 p10, v16

    goto :goto_16

    :cond_16
    move-object/from16 p10, p23

    :goto_16
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    if-eqz v16, :cond_17

    .line 21
    sget-object v16, Lqkg;->a:Lqkg;

    invoke-static/range {v16 .. v16}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 p11, v16

    goto :goto_17

    :cond_17
    move-object/from16 p11, p24

    :goto_17
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    if-eqz v16, :cond_18

    .line 22
    sget-object v16, Lqkg;->a:Lqkg;

    invoke-static/range {v16 .. v16}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 p12, v16

    goto :goto_18

    :cond_18
    move-object/from16 p12, p25

    :goto_18
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    if-eqz v16, :cond_19

    .line 23
    sget-object v16, Lyt5;->a:Lyt5;

    move-object/from16 p13, v16

    goto :goto_19

    :cond_19
    move-object/from16 p13, p26

    :goto_19
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    if-eqz v16, :cond_1a

    const/4 v1, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1b

    .line 24
    sget-object v16, Lyt5;->a:Lyt5;

    move-object/from16 p1, v16

    goto :goto_1b

    :cond_1b
    move-object/from16 p1, p28

    :goto_1b
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1c

    .line 25
    sget-object v16, Lyt5;->a:Lyt5;

    move-object/from16 p14, v16

    goto :goto_1c

    :cond_1c
    move-object/from16 p14, p29

    :goto_1c
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    .line 26
    sget-object v16, Lyt5;->a:Lyt5;

    move-object/from16 p15, v16

    goto :goto_1d

    :cond_1d
    move-object/from16 p15, p30

    .line 27
    :goto_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v2, v0, Lgs;->a:Ljava/lang/String;

    .line 30
    iput-object v3, v0, Lgs;->b:Ljava/lang/String;

    .line 31
    iput-object v4, v0, Lgs;->c:Ljava/lang/String;

    .line 32
    iput-object v5, v0, Lgs;->d:Ljava/lang/String;

    .line 33
    iput-object v6, v0, Lgs;->e:Ljava/util/List;

    .line 34
    iput-object v7, v0, Lgs;->f:Ljava/util/List;

    .line 35
    iput-object v8, v0, Lgs;->g:Ljava/lang/String;

    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v0, Lgs;->h:Z

    .line 37
    iput v9, v0, Lgs;->i:I

    .line 38
    iput v11, v0, Lgs;->j:I

    .line 39
    iput-object v12, v0, Lgs;->k:Ljava/lang/String;

    .line 40
    iput v13, v0, Lgs;->l:I

    .line 41
    iput-object v14, v0, Lgs;->m:Ljava/lang/String;

    .line 42
    iput-object v15, v0, Lgs;->n:Ljava/util/List;

    .line 43
    iput-object v10, v0, Lgs;->o:Ljava/lang/String;

    move-object/from16 v2, p2

    .line 44
    iput-object v2, v0, Lgs;->p:Ljava/lang/String;

    move-object/from16 v2, p3

    .line 45
    iput-object v2, v0, Lgs;->q:Ljava/util/List;

    move-object/from16 v2, p4

    .line 46
    iput-object v2, v0, Lgs;->r:Ljava/lang/String;

    move-object/from16 v2, p5

    .line 47
    iput-object v2, v0, Lgs;->s:Ljava/lang/String;

    move-object/from16 v2, p6

    .line 48
    iput-object v2, v0, Lgs;->t:Ljava/util/List;

    move-object/from16 v2, p7

    .line 49
    iput-object v2, v0, Lgs;->u:Ljava/util/List;

    move-object/from16 v2, p8

    .line 50
    iput-object v2, v0, Lgs;->v:Ljava/util/List;

    move-object/from16 v2, p9

    .line 51
    iput-object v2, v0, Lgs;->w:Ljava/util/List;

    move-object/from16 v2, p10

    .line 52
    iput-object v2, v0, Lgs;->x:Ljava/util/List;

    move-object/from16 v2, p11

    .line 53
    iput-object v2, v0, Lgs;->y:Ljava/lang/String;

    move-object/from16 v2, p12

    .line 54
    iput-object v2, v0, Lgs;->z:Ljava/lang/String;

    move-object/from16 v2, p13

    .line 55
    iput-object v2, v0, Lgs;->A:Ljava/util/List;

    .line 56
    iput-boolean v1, v0, Lgs;->B:Z

    move-object/from16 v1, p1

    .line 57
    iput-object v1, v0, Lgs;->C:Ljava/util/List;

    move-object/from16 v1, p14

    .line 58
    iput-object v1, v0, Lgs;->D:Ljava/util/List;

    move-object/from16 v1, p15

    .line 59
    iput-object v1, v0, Lgs;->E:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lgs;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lgs;

    .line 12
    .line 13
    iget-object v0, p0, Lgs;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lgs;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lgs;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lgs;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lgs;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lgs;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lgs;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lgs;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lgs;->e:Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, p1, Lgs;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lgs;->f:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p1, Lgs;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lgs;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lgs;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-boolean v0, p0, Lgs;->h:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Lgs;->h:Z

    .line 100
    .line 101
    if-eq v0, v1, :cond_9

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_9
    iget v0, p0, Lgs;->i:I

    .line 106
    .line 107
    iget v1, p1, Lgs;->i:I

    .line 108
    .line 109
    if-eq v0, v1, :cond_a

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_a
    iget v0, p0, Lgs;->j:I

    .line 114
    .line 115
    iget v1, p1, Lgs;->j:I

    .line 116
    .line 117
    if-eq v0, v1, :cond_b

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_b
    iget-object v0, p0, Lgs;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lgs;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_c
    iget v0, p0, Lgs;->l:I

    .line 134
    .line 135
    iget v1, p1, Lgs;->l:I

    .line 136
    .line 137
    if-eq v0, v1, :cond_d

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_d
    iget-object v0, p0, Lgs;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p1, Lgs;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_e

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_e
    iget-object v0, p0, Lgs;->n:Ljava/util/List;

    .line 154
    .line 155
    iget-object v1, p1, Lgs;->n:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_f

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_f
    iget-object v0, p0, Lgs;->o:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, p1, Lgs;->o:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_10

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_10
    iget-object v0, p0, Lgs;->p:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, p1, Lgs;->p:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_11

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_11
    iget-object v0, p0, Lgs;->q:Ljava/util/List;

    .line 190
    .line 191
    iget-object v1, p1, Lgs;->q:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_12

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_12
    iget-object v0, p0, Lgs;->r:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, p1, Lgs;->r:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_13

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_13
    iget-object v0, p0, Lgs;->s:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v1, p1, Lgs;->s:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_14

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_14
    iget-object v0, p0, Lgs;->t:Ljava/util/List;

    .line 226
    .line 227
    iget-object v1, p1, Lgs;->t:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_15

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_15
    iget-object v0, p0, Lgs;->u:Ljava/util/List;

    .line 238
    .line 239
    iget-object v1, p1, Lgs;->u:Ljava/util/List;

    .line 240
    .line 241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_16

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_16
    iget-object v0, p0, Lgs;->v:Ljava/util/List;

    .line 250
    .line 251
    iget-object v1, p1, Lgs;->v:Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_17

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_17
    iget-object v0, p0, Lgs;->w:Ljava/util/List;

    .line 261
    .line 262
    iget-object v1, p1, Lgs;->w:Ljava/util/List;

    .line 263
    .line 264
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_18

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_18
    iget-object v0, p0, Lgs;->x:Ljava/util/List;

    .line 272
    .line 273
    iget-object v1, p1, Lgs;->x:Ljava/util/List;

    .line 274
    .line 275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_19

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_19
    iget-object v0, p0, Lgs;->y:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v1, p1, Lgs;->y:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_1a

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_1a
    iget-object v0, p0, Lgs;->z:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v1, p1, Lgs;->z:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_1b

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_1b
    iget-object v0, p0, Lgs;->A:Ljava/util/List;

    .line 305
    .line 306
    iget-object v1, p1, Lgs;->A:Ljava/util/List;

    .line 307
    .line 308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_1c

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_1c
    iget-boolean v0, p0, Lgs;->B:Z

    .line 316
    .line 317
    iget-boolean v1, p1, Lgs;->B:Z

    .line 318
    .line 319
    if-eq v0, v1, :cond_1d

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_1d
    iget-object v0, p0, Lgs;->C:Ljava/util/List;

    .line 323
    .line 324
    iget-object v1, p1, Lgs;->C:Ljava/util/List;

    .line 325
    .line 326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_1e

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_1e
    iget-object v0, p0, Lgs;->D:Ljava/util/List;

    .line 334
    .line 335
    iget-object v1, p1, Lgs;->D:Ljava/util/List;

    .line 336
    .line 337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_1f

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_1f
    iget-object p0, p0, Lgs;->E:Ljava/util/List;

    .line 345
    .line 346
    iget-object p1, p1, Lgs;->E:Ljava/util/List;

    .line 347
    .line 348
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-nez p0, :cond_20

    .line 353
    .line 354
    :goto_0
    const/4 p0, 0x0

    .line 355
    return p0

    .line 356
    :cond_20
    :goto_1
    const/4 p0, 0x1

    .line 357
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgs;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgs;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lgs;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lgs;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lgs;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lgs;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lgs;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lgs;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lgs;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lgs;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lgs;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lgs;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lgs;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lgs;->n:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lgs;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lgs;->p:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lgs;->q:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lgs;->r:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lgs;->s:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lgs;->t:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lgs;->u:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Lgs;->v:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Lgs;->w:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v2, p0, Lgs;->x:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Lgs;->y:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Lgs;->z:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lgs;->A:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-boolean v2, p0, Lgs;->B:Z

    .line 167
    .line 168
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v2, p0, Lgs;->C:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v2, p0, Lgs;->D:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object p0, p0, Lgs;->E:Ljava/util/List;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    add-int/2addr p0, v0

    .line 191
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", subtitle="

    .line 4
    .line 5
    const-string v2, "AllComboBookData(comboId="

    .line 6
    .line 7
    iget-object v3, p0, Lgs;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgs;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", coverImage="

    .line 16
    .line 17
    const-string v2, ", classes="

    .line 18
    .line 19
    iget-object v3, p0, Lgs;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lgs;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", exams="

    .line 27
    .line 28
    const-string v2, ", language="

    .line 29
    .line 30
    iget-object v3, p0, Lgs;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, p0, Lgs;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ln32;->v(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isPaid="

    .line 38
    .line 39
    const-string v2, ", currentPrice="

    .line 40
    .line 41
    iget-object v3, p0, Lgs;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v4, p0, Lgs;->h:Z

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0, v4}, Ljq;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", listPrice="

    .line 49
    .line 50
    const-string v2, ", discountType="

    .line 51
    .line 52
    iget v3, p0, Lgs;->i:I

    .line 53
    .line 54
    iget v4, p0, Lgs;->j:I

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lkz0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", discount="

    .line 60
    .line 61
    const-string v2, ", status="

    .line 62
    .line 63
    iget v3, p0, Lgs;->l:I

    .line 64
    .line 65
    iget-object v4, p0, Lgs;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v4, v1, v2, v0}, Laja;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", boards="

    .line 71
    .line 72
    const-string v2, ", edition="

    .line 73
    .line 74
    iget-object v3, p0, Lgs;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lgs;->n:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v3, v1, v2, v0, v4}, Lkk2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", author="

    .line 82
    .line 83
    const-string v2, ", description="

    .line 84
    .line 85
    iget-object v3, p0, Lgs;->o:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lgs;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", publication="

    .line 93
    .line 94
    const-string v2, ", publicationYear="

    .line 95
    .line 96
    iget-object v3, p0, Lgs;->r:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lgs;->q:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1, v3, v2, v0, v4}, Ljq;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", getMore="

    .line 104
    .line 105
    const-string v2, ", bookInfo="

    .line 106
    .line 107
    iget-object v3, p0, Lgs;->s:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, p0, Lgs;->t:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v3, v1, v2, v0, v4}, Lkk2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", subjectDetails="

    .line 115
    .line 116
    const-string v2, ", bookDetails="

    .line 117
    .line 118
    iget-object v3, p0, Lgs;->u:Ljava/util/List;

    .line 119
    .line 120
    iget-object v4, p0, Lgs;->v:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v0, v3, v1, v4, v2}, Ln32;->v(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", media="

    .line 126
    .line 127
    const-string v2, ", rating="

    .line 128
    .line 129
    iget-object v3, p0, Lgs;->w:Ljava/util/List;

    .line 130
    .line 131
    iget-object v4, p0, Lgs;->x:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v0, v3, v1, v4, v2}, Ln32;->v(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v1, ", ratingCount="

    .line 137
    .line 138
    const-string v2, ", ratingImages="

    .line 139
    .line 140
    iget-object v3, p0, Lgs;->y:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, p0, Lgs;->z:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lgs;->A:Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", enableVariant="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-boolean v1, p0, Lgs;->B:Z

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", knowMore="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", faqs="

    .line 168
    .line 169
    const-string v2, ", otherBookRefs="

    .line 170
    .line 171
    iget-object v3, p0, Lgs;->C:Ljava/util/List;

    .line 172
    .line 173
    iget-object v4, p0, Lgs;->D:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v0, v3, v1, v4, v2}, Ln32;->v(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v1, ")"

    .line 179
    .line 180
    iget-object p0, p0, Lgs;->E:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v0, p0, v1}, Ljq;->q(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method
