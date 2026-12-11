.class public final Ltd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltd2;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;IIZLkf40$a;Lkf40$b;Llap;)Ljava/lang/Object;
    .locals 14
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkf40$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkf40$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lpd2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpd2;

    .line 9
    .line 10
    iget v2, v1, Lpd2;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpd2;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpd2;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lpd2;-><init>(Ltd2;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lpd2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v11, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v1, Lpd2;->g:I

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v13, :cond_2

    .line 38
    .line 39
    if-ne v2, v12, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    iget-boolean v2, v1, Lpd2;->d:Z

    .line 55
    .line 56
    iget v4, v1, Lpd2;->c:I

    .line 57
    .line 58
    iget v5, v1, Lpd2;->b:I

    .line 59
    .line 60
    iget-object v6, v1, Lpd2;->a:Lkf40$a;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move-object v8, v6

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move v7, v4

    .line 68
    move-object v8, v6

    .line 69
    move v6, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    sget-object v0, Ltnt;->a:Lobs;

    .line 75
    .line 76
    sget-object v0, Lr8s;->b:Lr8s;

    .line 77
    .line 78
    new-instance v2, Lrd2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v3, p0

    .line 82
    move-object v4, p1

    .line 83
    move/from16 v5, p2

    .line 84
    .line 85
    move/from16 v7, p3

    .line 86
    .line 87
    move/from16 v6, p4

    .line 88
    .line 89
    move-object/from16 v8, p5

    .line 90
    .line 91
    move-object/from16 v9, p6

    .line 92
    .line 93
    :try_start_2
    invoke-direct/range {v2 .. v10}, Lrd2;-><init>(Ltd2;Landroid/net/Uri;IZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 94
    .line 95
    .line 96
    :try_start_3
    iput-object v8, v1, Lpd2;->a:Lkf40$a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 97
    .line 98
    move/from16 v5, p2

    .line 99
    .line 100
    :try_start_4
    iput v5, v1, Lpd2;->b:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 101
    .line 102
    move/from16 v7, p3

    .line 103
    .line 104
    :try_start_5
    iput v7, v1, Lpd2;->c:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 105
    .line 106
    move/from16 v6, p4

    .line 107
    .line 108
    :try_start_6
    iput-boolean v6, v1, Lpd2;->d:Z

    .line 109
    .line 110
    iput v13, v1, Lpd2;->g:I

    .line 111
    .line 112
    invoke-static {v0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 116
    if-ne v0, v11, :cond_4

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    move v2, v6

    .line 120
    move v4, v7

    .line 121
    :goto_1
    :try_start_7
    check-cast v0, Lkotlin/Unit;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :catch_1
    move v6, v2

    .line 125
    move v7, v4

    .line 126
    goto :goto_4

    .line 127
    :catch_2
    :goto_2
    move/from16 v6, p4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catch_3
    :goto_3
    move/from16 v7, p3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_4
    move/from16 v5, p2

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_5
    move/from16 v5, p2

    .line 137
    .line 138
    move/from16 v7, p3

    .line 139
    .line 140
    move/from16 v6, p4

    .line 141
    .line 142
    move-object/from16 v8, p5

    .line 143
    .line 144
    :catch_6
    :goto_4
    const/4 v0, 0x0

    .line 145
    iput-object v0, v1, Lpd2;->a:Lkf40$a;

    .line 146
    .line 147
    iput v5, v1, Lpd2;->b:I

    .line 148
    .line 149
    iput v7, v1, Lpd2;->c:I

    .line 150
    .line 151
    iput-boolean v6, v1, Lpd2;->d:Z

    .line 152
    .line 153
    iput v12, v1, Lpd2;->g:I

    .line 154
    .line 155
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v11, :cond_5

    .line 160
    .line 161
    :goto_5
    return-object v11

    .line 162
    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0
.end method
