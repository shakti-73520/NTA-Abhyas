.class public abstract Lrf0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lte0;->d:Lte0;

    .line 2
    .line 3
    sget-object v1, Lte0;->b:Lte0;

    .line 4
    .line 5
    sget-object v2, Lte0;->c:Lte0;

    .line 6
    .line 7
    sget-object v3, Lte0;->a:Lte0;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lte0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lrf0;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lle0;Lte0;JLjava/lang/String;Ljava/lang/String;)Lle0;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lle0;->m:Lte0;

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    iget-object v3, v1, Lle0;->i:Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v6, p5

    .line 14
    .line 15
    :goto_0
    sget-object v11, Lte0;->d:Lte0;

    .line 16
    .line 17
    if-ne v0, v11, :cond_1

    .line 18
    .line 19
    sget-object v3, Lte0;->b:Lte0;

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    if-ne v0, v11, :cond_2

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x2fff

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const-wide/16 v9, 0x0

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    move-wide/from16 v14, p2

    .line 42
    .line 43
    move-object/from16 v13, p4

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Lle0;->a(Lle0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLte0;Ljava/lang/String;Ljava/lang/String;JII)Lle0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_2
    sget-object v0, Lte0;->b:Lte0;

    .line 51
    .line 52
    if-ne v2, v0, :cond_3

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x3eff

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    move-object/from16 v1, p0

    .line 69
    .line 70
    move-wide/from16 v14, p2

    .line 71
    .line 72
    move-object/from16 v13, p4

    .line 73
    .line 74
    invoke-static/range {v1 .. v17}, Lle0;->a(Lle0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLte0;Ljava/lang/String;Ljava/lang/String;JII)Lle0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_3
    sget-object v11, Lte0;->c:Lte0;

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x2eff

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    move-object/from16 v1, p0

    .line 95
    .line 96
    move-wide/from16 v14, p2

    .line 97
    .line 98
    move-object/from16 v13, p4

    .line 99
    .line 100
    invoke-static/range {v1 .. v17}, Lle0;->a(Lle0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLte0;Ljava/lang/String;Ljava/lang/String;JII)Lle0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public static final b(Ljrc;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljrc;->m:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-double v1, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    :goto_1
    iget-object v0, v0, Ljrc;->d:Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lyt5;->a:Lyt5;

    .line 30
    .line 31
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v0, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lbqc;

    .line 57
    .line 58
    new-instance v5, Lwth;

    .line 59
    .line 60
    iget-object v6, v4, Lbqc;->a:Ljava/lang/Double;

    .line 61
    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-wide v9, v7

    .line 72
    :goto_3
    div-double/2addr v9, v1

    .line 73
    iget-object v6, v4, Lbqc;->b:Ljava/lang/Double;

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-wide v11, v7

    .line 83
    :goto_4
    div-double/2addr v11, v1

    .line 84
    iget-object v6, v4, Lbqc;->c:Ljava/lang/Double;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move-wide v13, v7

    .line 94
    :goto_5
    div-double/2addr v13, v1

    .line 95
    iget-object v4, v4, Lbqc;->d:Ljava/lang/Double;

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    :cond_6
    div-double/2addr v7, v1

    .line 104
    move-wide v15, v11

    .line 105
    move-wide/from16 v17, v13

    .line 106
    .line 107
    move-wide v12, v7

    .line 108
    move-wide v6, v9

    .line 109
    move-wide v8, v15

    .line 110
    move-wide/from16 v10, v17

    .line 111
    .line 112
    invoke-direct/range {v5 .. v13}, Lwth;-><init>(DDDD)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    return-object v3
.end method
