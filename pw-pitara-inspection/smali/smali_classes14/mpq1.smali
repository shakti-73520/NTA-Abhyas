.class public final Lmpq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lrpo1;

.field public final d:Ls6z0;

.field public final e:Llpq1;


# direct methods
.method public constructor <init>(Lgiq1;Llpq1;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmpq1;->a:Z

    .line 2
    iget-object v3, v1, Lgiq1;->a:Lchq1;

    iget-object v4, v1, Lgiq1;->b:Lqgq1;

    .line 3
    iget-object v3, v3, Lchq1;->a:Laa70;

    .line 4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-static {}, Lqgq1;->F()Lqgq1;

    move-result-object v3

    invoke-virtual {v3, v4}, Lzqo1;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 6
    :cond_0
    invoke-virtual {v4}, Lqgq1;->y()Ljava/lang/String;

    move-result-object v3

    .line 7
    iput-object v3, v0, Lmpq1;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v4}, Lqgq1;->z()Lrpo1;

    move-result-object v3

    .line 9
    iput-object v3, v0, Lmpq1;->c:Lrpo1;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v4}, Lqgq1;->C()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move-object v3, v5

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v4}, Lqgq1;->D()Ljava/util/Map;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    .line 14
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Ly970;->q(Ljava/util/Collection;)Ly970;

    goto :goto_1

    .line 15
    :cond_2
    sget-object v3, Lt6z0;->i:[Ljava/lang/Object;

    .line 16
    :goto_1
    iget-object v1, v1, Lgiq1;->a:Lchq1;

    invoke-virtual {v4}, Lqgq1;->C()I

    move-result v3

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-lez v3, :cond_b

    .line 17
    invoke-virtual {v4}, Lqgq1;->D()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-nez v3, :cond_3

    .line 18
    sget-object v3, Ls6z0;->g:Ls6z0;

    goto/16 :goto_3

    .line 19
    :cond_3
    invoke-static {}, Lx970;->a()Lx970$a;

    move-result-object v8

    .line 20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltfq1;

    .line 21
    invoke-virtual {v9}, Ltfq1;->M()I

    move-result v10

    add-int/lit8 v11, v10, -0x1

    if-eqz v10, :cond_9

    if-eqz v11, :cond_8

    if-eq v11, v2, :cond_7

    const/4 v10, 0x2

    if-eq v11, v10, :cond_6

    if-eq v11, v6, :cond_5

    const/4 v10, 0x4

    if-ne v11, v10, :cond_4

    .line 22
    invoke-virtual {v9}, Ltfq1;->y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ltfq1;->D()Lrpo1;

    move-result-object v9

    invoke-virtual {v9}, Lrpo1;->q()[B

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_2

    .line 23
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    invoke-virtual {v9}, Ltfq1;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Could not serialize Flag for override: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_5
    invoke-virtual {v9}, Ltfq1;->y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ltfq1;->C()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_2

    .line 26
    :cond_6
    invoke-virtual {v9}, Ltfq1;->y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ltfq1;->B()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_2

    .line 27
    :cond_7
    invoke-virtual {v9}, Ltfq1;->y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ltfq1;->A()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_2

    .line 28
    :cond_8
    invoke-virtual {v9}, Ltfq1;->y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ltfq1;->z()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_2

    .line 29
    :cond_9
    throw v5

    .line 30
    :cond_a
    invoke-virtual {v8, v7}, Lx970$a;->a(Z)Ls6z0;

    move-result-object v3

    .line 31
    :goto_3
    invoke-virtual {v3}, Lx970;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    move/from16 p1, v6

    goto/16 :goto_12

    .line 32
    :cond_c
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 33
    iget-object v1, v1, Lchq1;->a:Laa70;

    .line 34
    new-instance v3, Laa70$a;

    .line 35
    sget-object v9, Lnjj0;->a:Lnjj0;

    .line 36
    invoke-direct {v3, v9}, Laa70$a;-><init>(Ljava/util/Comparator;)V

    .line 37
    invoke-virtual {v1}, Ln970;->n()Lq8h1;

    move-result-object v1

    :goto_4
    move-object v9, v1

    check-cast v9, Let0;

    invoke-virtual {v9}, Let0;->hasNext()Z

    move-result v10

    const-string v11, ": "

    if-eqz v10, :cond_15

    invoke-virtual {v9}, Let0;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahq1;

    .line 38
    iget-object v10, v9, Lahq1;->b:Ljava/lang/String;

    iget-wide v12, v9, Lahq1;->a:J

    if-eqz v10, :cond_d

    goto :goto_5

    .line 39
    :cond_d
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    .line 40
    :goto_5
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    .line 41
    invoke-virtual {v3, v9}, Ln970$a;->c(Ljava/lang/Object;)V

    goto :goto_4

    .line 42
    :cond_e
    instance-of v14, v10, Ljava/lang/String;

    if-eqz v14, :cond_f

    new-instance v14, Lahq1;

    .line 43
    iget-wide v11, v9, Lahq1;->a:J

    iget-object v9, v9, Lahq1;->b:Ljava/lang/String;

    const/16 v18, 0x4

    const-wide/16 v19, 0x0

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-wide v15, v11

    invoke-direct/range {v14 .. v21}, Lahq1;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 44
    invoke-virtual {v3, v14}, Ln970$a;->c(Ljava/lang/Object;)V

    goto :goto_4

    .line 45
    :cond_f
    instance-of v14, v10, [B

    if-eqz v14, :cond_10

    new-instance v14, Lahq1;

    .line 46
    iget-wide v11, v9, Lahq1;->a:J

    iget-object v9, v9, Lahq1;->b:Ljava/lang/String;

    const/16 v18, 0x5

    const-wide/16 v19, 0x0

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-wide v15, v11

    invoke-direct/range {v14 .. v21}, Lahq1;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 47
    invoke-virtual {v3, v14}, Ln970$a;->c(Ljava/lang/Object;)V

    goto :goto_4

    .line 48
    :cond_10
    instance-of v14, v10, Ljava/lang/Boolean;

    if-eqz v14, :cond_11

    check-cast v10, Ljava/lang/Boolean;

    new-instance v11, Lahq1;

    .line 49
    iget-wide v12, v9, Lahq1;->a:J

    iget-object v14, v9, Lahq1;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lahq1;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 51
    invoke-virtual {v3, v11}, Ln970$a;->c(Ljava/lang/Object;)V

    goto :goto_4

    .line 52
    :cond_11
    instance-of v14, v10, Ljava/lang/Long;

    if-eqz v14, :cond_12

    new-instance v15, Lahq1;

    .line 53
    iget-wide v11, v9, Lahq1;->a:J

    iget-object v9, v9, Lahq1;->b:Ljava/lang/String;

    check-cast v10, Ljava/lang/Long;

    .line 54
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v19, 0x2

    move-object/from16 v18, v9

    move-wide/from16 v16, v11

    invoke-direct/range {v15 .. v22}, Lahq1;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 55
    invoke-virtual {v3, v15}, Ln970$a;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 56
    :cond_12
    instance-of v14, v10, Ljava/lang/Double;

    if-eqz v14, :cond_13

    check-cast v10, Ljava/lang/Double;

    new-instance v11, Lahq1;

    .line 57
    iget-wide v12, v9, Lahq1;->a:J

    iget-object v14, v9, Lahq1;->b:Ljava/lang/String;

    .line 58
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    const/16 v18, 0x0

    const/4 v15, 0x3

    invoke-direct/range {v11 .. v18}, Lahq1;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 59
    invoke-virtual {v3, v11}, Ln970$a;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 60
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    iget-object v2, v9, Lahq1;->b:Ljava/lang/String;

    if-eqz v2, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    .line 62
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Cannot serialize override for existing flag "

    .line 63
    invoke-static {v6, v4, v2, v11, v3}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 65
    :cond_15
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 66
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 67
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x13

    if-gt v12, v13, :cond_1f

    if-nez v12, :cond_16

    move/from16 p1, v6

    :goto_8
    const-wide/16 v17, 0x0

    const-wide/16 v23, 0x0

    goto/16 :goto_f

    .line 68
    :cond_16
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v13, v13, -0x30

    move/from16 p1, v6

    int-to-long v5, v13

    const-wide/16 v16, 0x1

    cmp-long v13, v5, v16

    if-ltz v13, :cond_1e

    const-wide/16 v16, 0x9

    cmp-long v13, v5, v16

    if-lez v13, :cond_17

    goto :goto_8

    :cond_17
    move v13, v2

    :goto_9
    if-ge v13, v12, :cond_1c

    .line 69
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v16

    add-int/lit8 v2, v16, -0x30

    if-gez v2, :cond_18

    const/16 v16, 0x1

    :goto_a
    const-wide/16 v17, 0x0

    goto :goto_b

    :cond_18
    move/from16 v16, v7

    goto :goto_a

    :goto_b
    const/16 v14, 0x9

    if-le v2, v14, :cond_19

    const/4 v14, 0x1

    goto :goto_c

    :cond_19
    move v14, v7

    :goto_c
    or-int v14, v16, v14

    if-eqz v14, :cond_1b

    :cond_1a
    :goto_d
    move-wide/from16 v23, v17

    goto :goto_f

    :cond_1b
    const-wide/16 v14, 0xa

    mul-long/2addr v5, v14

    int-to-long v14, v2

    add-long/2addr v5, v14

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x1

    goto :goto_9

    :cond_1c
    const-wide/16 v17, 0x0

    cmp-long v2, v5, v17

    if-ltz v2, :cond_1a

    const-wide v12, 0x1fffffffffffffffL

    cmp-long v2, v5, v12

    if-lez v2, :cond_1d

    goto :goto_d

    :cond_1d
    move-wide/from16 v23, v5

    goto :goto_f

    :cond_1e
    :goto_e
    const-wide/16 v17, 0x0

    goto :goto_d

    :cond_1f
    move/from16 p1, v6

    goto :goto_e

    :goto_f
    cmp-long v2, v23, v17

    if-nez v2, :cond_20

    move-object/from16 v25, v9

    goto :goto_10

    :cond_20
    const/16 v25, 0x0

    .line 70
    :goto_10
    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_21

    new-instance v12, Lahq1;

    const/16 v16, 0x4

    const-wide/16 v17, 0x0

    move-object/from16 v19, v10

    move-wide/from16 v13, v23

    move-object/from16 v15, v25

    .line 71
    invoke-direct/range {v12 .. v19}, Lahq1;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 72
    invoke-virtual {v3, v12}, Ln970$a;->c(Ljava/lang/Object;)V

    :goto_11
    move/from16 v6, p1

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_21
    move-object v2, v10

    .line 73
    instance-of v5, v2, [B

    if-eqz v5, :cond_22

    new-instance v12, Lahq1;

    const/16 v16, 0x5

    const-wide/16 v17, 0x0

    move-object/from16 v19, v2

    move-wide/from16 v13, v23

    move-object/from16 v15, v25

    .line 74
    invoke-direct/range {v12 .. v19}, Lahq1;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 75
    invoke-virtual {v3, v12}, Ln970$a;->c(Ljava/lang/Object;)V

    goto :goto_11

    .line 76
    :cond_22
    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_23

    move-object v10, v2

    check-cast v10, Ljava/lang/Boolean;

    new-instance v22, Lahq1;

    .line 77
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lahq1;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    .line 78
    invoke-virtual {v3, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    goto :goto_11

    .line 79
    :cond_23
    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_24

    new-instance v22, Lahq1;

    .line 80
    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    .line 81
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v26, 0x2

    invoke-direct/range {v22 .. v29}, Lahq1;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    .line 82
    invoke-virtual {v3, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    goto :goto_11

    .line 83
    :cond_24
    instance-of v5, v2, Ljava/lang/Double;

    if-eqz v5, :cond_25

    move-object v10, v2

    check-cast v10, Ljava/lang/Double;

    new-instance v22, Lahq1;

    .line 84
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v26, 0x3

    invoke-direct/range {v22 .. v29}, Lahq1;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    .line 85
    invoke-virtual {v3, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    goto :goto_11

    .line 86
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 87
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Cannot serialize override "

    .line 88
    invoke-static {v5, v3, v9, v11, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    move/from16 p1, v6

    .line 90
    new-instance v1, Lchq1;

    .line 91
    invoke-virtual {v3}, Laa70$a;->i()Lu6z0;

    move-result-object v2

    invoke-direct {v1, v2}, Lchq1;-><init>(Laa70;)V

    .line 92
    :goto_12
    iget-object v2, v1, Lchq1;->a:Laa70;

    .line 93
    check-cast v2, Lu6z0;

    .line 94
    iget-object v2, v2, Lu6z0;->g:Lv970;

    .line 95
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    .line 96
    const-string v3, "expectedSize"

    invoke-static {v2, v3}, Lbsj;->b(ILjava/lang/String;)V

    .line 97
    new-instance v3, Lx970$a;

    invoke-direct {v3, v2}, Lx970$a;-><init>(I)V

    .line 98
    iget-object v1, v1, Lchq1;->a:Laa70;

    invoke-virtual {v1}, Ln970;->n()Lq8h1;

    move-result-object v1

    :goto_13
    move-object v2, v1

    check-cast v2, Let0;

    invoke-virtual {v2}, Let0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v2}, Let0;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahq1;

    .line 99
    iget-object v5, v2, Lahq1;->b:Ljava/lang/String;

    if-eqz v5, :cond_27

    goto :goto_14

    .line 100
    :cond_27
    iget-wide v5, v2, Lahq1;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    .line 101
    :goto_14
    invoke-virtual {v2}, Lahq1;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_13

    .line 102
    :cond_28
    invoke-virtual {v4}, Lqgq1;->A()Ljava/lang/String;

    move-result-object v1

    .line 103
    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 104
    invoke-virtual {v4}, Lqgq1;->y()Ljava/lang/String;

    move-result-object v1

    .line 105
    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 106
    invoke-virtual {v4}, Lqgq1;->B()J

    move-result-wide v1

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "__phenotype_configuration_version"

    .line 108
    invoke-virtual {v3, v2, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 109
    invoke-virtual {v3, v7}, Lx970$a;->a(Z)Ls6z0;

    move-result-object v1

    .line 110
    iput-object v1, v0, Lmpq1;->d:Ls6z0;

    move-object/from16 v1, p2

    iput-object v1, v0, Lmpq1;->e:Llpq1;

    return-void
.end method

.method public constructor <init>(Lppq1;Llpq1;)V
    .locals 8

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmpq1;->a:Z

    invoke-static {}, Lppq1;->F()Lppq1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lzqo1;->equals(Ljava/lang/Object;)Z

    .line 122
    invoke-virtual {p1}, Lppq1;->y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmpq1;->b:Ljava/lang/String;

    .line 123
    invoke-virtual {p1}, Lppq1;->z()Lrpo1;

    move-result-object v1

    iput-object v1, p0, Lmpq1;->c:Lrpo1;

    .line 124
    sget v1, Ly970;->c:I

    .line 125
    sget-object v1, Lt6z0;->i:[Ljava/lang/Object;

    .line 126
    invoke-virtual {p1}, Lppq1;->D()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 127
    const-string v3, "expectedSize"

    invoke-static {v1, v3}, Lbsj;->b(ILjava/lang/String;)V

    .line 128
    new-instance v3, Lx970$a;

    invoke-direct {v3, v1}, Lx970$a;-><init>(I)V

    .line 129
    invoke-virtual {p1}, Lppq1;->C()Lsro1;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrpq1;

    .line 130
    invoke-virtual {v4}, Lrpq1;->L()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v5, 0x4

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {v4}, Lrpq1;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrpq1;->D()Lrpo1;

    move-result-object v4

    invoke-virtual {v4}, Lrpo1;->q()[B

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v4}, Lrpq1;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrpq1;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {v4}, Lrpq1;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrpq1;->B()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {v4}, Lrpq1;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrpq1;->A()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v4}, Lrpq1;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrpq1;->z()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 136
    throw p1

    .line 137
    :cond_6
    invoke-virtual {p1}, Lppq1;->A()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 138
    invoke-virtual {p1}, Lppq1;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 139
    invoke-virtual {p1}, Lppq1;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 140
    invoke-virtual {v3, v1, p1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 141
    invoke-virtual {v3, v0}, Lx970$a;->a(Z)Ls6z0;

    move-result-object p1

    .line 142
    iput-object p1, p0, Lmpq1;->d:Ls6z0;

    iput-object p2, p0, Lmpq1;->e:Llpq1;

    return-void
.end method
