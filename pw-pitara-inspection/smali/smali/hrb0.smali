.class public final Lhrb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfrb0;


# direct methods
.method public constructor <init>(Lfrb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhrb0;->a:Lfrb0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/ArrayList;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lhrb0;->a:Lfrb0;

    .line 9
    .line 10
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v10, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v10, 0x0

    .line 23
    :goto_0
    invoke-static {v3}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    :try_start_0
    iget-boolean v4, v2, Lfrb0;->b:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v2, Lfrb0;->c:Lmqb0;

    .line 32
    .line 33
    :goto_1
    move-object v9, v4

    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget-object v4, v2, Lfrb0;->e:Lfti0;

    .line 38
    .line 39
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lmqb0;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    if-eqz v9, :cond_3

    .line 47
    .line 48
    new-instance v6, Lpry0;

    .line 49
    .line 50
    invoke-direct {v6}, Lpry0;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    iput v4, v6, Lpry0;->a:I

    .line 55
    .line 56
    iget-object v4, v9, Lmqb0;->k:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v7, v4

    .line 67
    check-cast v7, Ljava/util/List;

    .line 68
    .line 69
    move-object v4, v7

    .line 70
    check-cast v4, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const/4 v4, 0x0

    .line 77
    move v13, v4

    .line 78
    :goto_3
    if-ge v13, v12, :cond_2

    .line 79
    .line 80
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v14, v2, Lfrb0;->o:Lhvb0;

    .line 87
    .line 88
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lrwo;

    .line 103
    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    iget-wide v5, v4, Lrwo;->a:J

    .line 107
    .line 108
    sget-object v4, Lfrb0;->w:Lk621;

    .line 109
    .line 110
    new-instance v19, Lgrb0;

    .line 111
    .line 112
    move-wide/from16 v20, v5

    .line 113
    .line 114
    move-object/from16 v6, v16

    .line 115
    .line 116
    move-wide/from16 v16, v20

    .line 117
    .line 118
    move/from16 v8, p1

    .line 119
    .line 120
    move-object/from16 v4, v19

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-direct/range {v4 .. v9}, Lgrb0;-><init>(Ljava/util/ArrayList;Lpry0;Ljava/util/List;ILmqb0;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v19, v4

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    invoke-virtual/range {v14 .. v19}, Lhvb0;->a(IJZLkotlin/jvm/functions/Function1;)Lhvb0$b;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    :cond_3
    invoke-static {v3, v11, v10}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :goto_4
    invoke-static {v3, v11, v10}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method
