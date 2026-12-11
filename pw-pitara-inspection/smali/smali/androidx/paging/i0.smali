.class public final Landroidx/paging/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/i0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Landroidx/paging/PagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource<",
            "TKey;TValue;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lm8p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/paging/h0$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/paging/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/paging/o0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/o0$a<",
            "TKey;TValue;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lw990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Leu00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/paging/PagingSource;Lm8p0;Luqo;Landroidx/paging/b1;Landroidx/paging/h0$b$a;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/PagingSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm8p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luqo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/paging/b1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/paging/h0$b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p5, "pagingSource"

    .line 2
    .line 3
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "config"

    .line 7
    .line 8
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "retryFlow"

    .line 12
    .line 13
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p5, "jumpCallback"

    .line 17
    .line 18
    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/paging/i0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, p0, Landroidx/paging/i0;->b:Landroidx/paging/PagingSource;

    .line 27
    .line 28
    iput-object p3, p0, Landroidx/paging/i0;->c:Lm8p0;

    .line 29
    .line 30
    iput-object p4, p0, Landroidx/paging/i0;->d:Los00;

    .line 31
    .line 32
    iput-object p6, p0, Landroidx/paging/i0;->e:Landroidx/paging/h0$b$a;

    .line 33
    .line 34
    iget p1, p3, Lm8p0;->f:I

    .line 35
    .line 36
    const/high16 p4, -0x80000000

    .line 37
    .line 38
    if-eq p1, p4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/paging/PagingSource;->getJumpingSupported()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p2, "PagingConfig.jumpThreshold was set, but the associated PagingSource has not marked support for jumps by overriding PagingSource.jumpingSupported to true."

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    :goto_0
    new-instance p1, Landroidx/paging/p;

    .line 56
    .line 57
    invoke-direct {p1}, Landroidx/paging/p;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Landroidx/paging/i0;->f:Landroidx/paging/p;

    .line 61
    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Landroidx/paging/i0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    const/4 p1, -0x2

    .line 71
    const/4 p2, 0x6

    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-static {p1, p2, p4}, Luyg;->a(IILjfc;)Lvfc;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Landroidx/paging/i0;->h:Lvfc;

    .line 78
    .line 79
    new-instance p1, Landroidx/paging/o0$a;

    .line 80
    .line 81
    invoke-direct {p1, p3}, Landroidx/paging/o0$a;-><init>(Lm8p0;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 85
    .line 86
    invoke-static {}, Lz990;->a()Lw990;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Landroidx/paging/i0;->j:Lw990;

    .line 91
    .line 92
    new-instance p2, Landroidx/paging/j0;

    .line 93
    .line 94
    invoke-direct {p2, p0, p4}, Landroidx/paging/j0;-><init>(Landroidx/paging/i0;Lhap;)V

    .line 95
    .line 96
    .line 97
    const-string p3, "controller"

    .line 98
    .line 99
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p3, "block"

    .line 103
    .line 104
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p3, Ll4e;

    .line 108
    .line 109
    invoke-direct {p3, p1, p2, p4}, Ll4e;-><init>(Lw990;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p3}, Lp451;->a(Lkotlin/jvm/functions/Function2;)Los00;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Landroidx/paging/l0;

    .line 117
    .line 118
    invoke-direct {p2, p0, p4}, Landroidx/paging/l0;-><init>(Landroidx/paging/i0;Lhap;)V

    .line 119
    .line 120
    .line 121
    new-instance p3, Leu00;

    .line 122
    .line 123
    invoke-direct {p3, p1, p2}, Leu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    iput-object p3, p0, Landroidx/paging/i0;->k:Leu00;

    .line 127
    .line 128
    return-void
.end method

.method public static final a(Landroidx/paging/i0;Leu00;Lcsd0;Labb1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr3p0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0, p2}, Lr3p0;-><init>(Lhap;Landroidx/paging/i0;Lcsd0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lys00;->a(Los00;Lkotlin/jvm/functions/Function3;)Los00;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ls3p0;

    .line 15
    .line 16
    invoke-direct {v0, p2, v1}, Ls3p0;-><init>(Lcsd0;Lhap;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "<this>"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "operation"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lws00;

    .line 30
    .line 31
    invoke-direct {v2, p1, v0, v1}, Lws00;-><init>(Los00;Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lc711;

    .line 35
    .line 36
    invoke-direct {p1, v2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    invoke-static {p1, v0}, Lrt00;->c(Los00;I)Los00;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lt3p0;

    .line 45
    .line 46
    invoke-direct {v0, p0, p2}, Lt3p0;-><init>(Landroidx/paging/i0;Lcsd0;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, p3}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Llqp;->a:Llqp;

    .line 54
    .line 55
    if-ne p0, p1, :cond_0

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method

.method public static final b(Landroidx/paging/i0;Lcsd0;Landroidx/paging/GenerationalViewportHint;Lhap;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Lx3p0;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lx3p0;

    .line 16
    .line 17
    iget v4, v3, Lx3p0;->n:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Lx3p0;->n:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lx3p0;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lx3p0;-><init>(Landroidx/paging/i0;Lhap;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lx3p0;->l:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Llqp;->a:Llqp;

    .line 37
    .line 38
    iget v5, v3, Lx3p0;->n:I

    .line 39
    .line 40
    sget-object v6, Lcsd0;->c:Lcsd0;

    .line 41
    .line 42
    const-string v8, "Use doInitialLoad for LoadType == REFRESH"

    .line 43
    .line 44
    sget-object v9, Lcsd0;->b:Lcsd0;

    .line 45
    .line 46
    const-string v10, "message"

    .line 47
    .line 48
    const-string v11, "Paging"

    .line 49
    .line 50
    packed-switch v5, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    iget-object v0, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lxui0;

    .line 65
    .line 66
    iget-object v0, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/paging/o0$a;

    .line 69
    .line 70
    iget-object v5, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lmry0;

    .line 73
    .line 74
    iget-object v15, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, Lrry0;

    .line 77
    .line 78
    iget-object v7, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lpry0;

    .line 81
    .line 82
    iget-object v12, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v12, Landroidx/paging/GenerationalViewportHint;

    .line 85
    .line 86
    iget-object v13, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v13, Lcsd0;

    .line 89
    .line 90
    iget-object v14, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v14, Landroidx/paging/i0;

    .line 93
    .line 94
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    iget-object v0, v0, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 98
    .line 99
    iget-object v2, v14, Landroidx/paging/i0;->f:Landroidx/paging/p;

    .line 100
    .line 101
    iget-object v2, v2, Landroidx/paging/p;->a:Landroidx/paging/p$b;

    .line 102
    .line 103
    iget-object v2, v2, Landroidx/paging/p$b;->c:Landroidx/paging/i1$a;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroidx/paging/o0;->a(Landroidx/paging/i1$a;)Landroidx/paging/b1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-interface {v1, v2}, Lxui0;->k(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v6

    .line 113
    .line 114
    goto/16 :goto_d

    .line 115
    .line 116
    :catchall_0
    move-exception v0

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-interface {v1, v2}, Lxui0;->k(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :pswitch_1
    iget-object v0, v3, Lx3p0;->i:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    check-cast v1, Lxui0;

    .line 126
    .line 127
    iget-object v0, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Landroidx/paging/PagingSource$LoadResult;

    .line 130
    .line 131
    iget-object v5, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Landroidx/paging/PagingSource$a;

    .line 134
    .line 135
    iget-object v7, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lmry0;

    .line 138
    .line 139
    iget-object v12, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Lrry0;

    .line 142
    .line 143
    iget-object v13, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v13, Lpry0;

    .line 146
    .line 147
    iget-object v14, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v14, Landroidx/paging/GenerationalViewportHint;

    .line 150
    .line 151
    iget-object v15, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v15, Lcsd0;

    .line 154
    .line 155
    move-object/from16 p0, v0

    .line 156
    .line 157
    iget-object v0, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/paging/i0;

    .line 160
    .line 161
    :try_start_1
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    move-object v2, v13

    .line 165
    move-object v13, v7

    .line 166
    move-object v7, v2

    .line 167
    move-object/from16 v17, v6

    .line 168
    .line 169
    move-object/from16 v18, v9

    .line 170
    .line 171
    move-object/from16 v19, v10

    .line 172
    .line 173
    move-object v2, v12

    .line 174
    move-object v12, v14

    .line 175
    const/16 v16, 0x1

    .line 176
    .line 177
    move-object v14, v0

    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    goto/16 :goto_21

    .line 181
    .line 182
    :catchall_1
    move-exception v0

    .line 183
    :goto_1
    const/4 v2, 0x0

    .line 184
    goto/16 :goto_22

    .line 185
    .line 186
    :pswitch_2
    iget-object v0, v3, Lx3p0;->j:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Landroidx/paging/o0;

    .line 189
    .line 190
    iget-object v1, v3, Lx3p0;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lxui0;

    .line 193
    .line 194
    iget-object v5, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Landroidx/paging/PagingSource$LoadResult;

    .line 197
    .line 198
    iget-object v7, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v7, Landroidx/paging/PagingSource$a;

    .line 201
    .line 202
    iget-object v12, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v12, Lmry0;

    .line 205
    .line 206
    iget-object v13, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v13, Lrry0;

    .line 209
    .line 210
    iget-object v14, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v14, Lpry0;

    .line 213
    .line 214
    iget-object v15, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v15, Landroidx/paging/GenerationalViewportHint;

    .line 217
    .line 218
    move-object/from16 p0, v0

    .line 219
    .line 220
    iget-object v0, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcsd0;

    .line 223
    .line 224
    move-object/from16 p1, v0

    .line 225
    .line 226
    iget-object v0, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Landroidx/paging/i0;

    .line 229
    .line 230
    :try_start_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    .line 232
    .line 233
    move-object/from16 v2, p0

    .line 234
    .line 235
    move-object/from16 v17, v6

    .line 236
    .line 237
    move-object/from16 v18, v9

    .line 238
    .line 239
    move-object/from16 v19, v10

    .line 240
    .line 241
    const/16 v16, 0x1

    .line 242
    .line 243
    move-object v9, v1

    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    goto/16 :goto_1d

    .line 247
    .line 248
    :pswitch_3
    iget-object v0, v3, Lx3p0;->k:Lavi0;

    .line 249
    .line 250
    iget-object v1, v3, Lx3p0;->j:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Landroidx/paging/o0$a;

    .line 253
    .line 254
    iget-object v5, v3, Lx3p0;->i:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Lcsd0;

    .line 257
    .line 258
    iget-object v7, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v7, Landroidx/paging/PagingSource$LoadResult;

    .line 261
    .line 262
    iget-object v12, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v12, Landroidx/paging/PagingSource$a;

    .line 265
    .line 266
    iget-object v13, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v13, Lmry0;

    .line 269
    .line 270
    iget-object v14, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v14, Lrry0;

    .line 273
    .line 274
    iget-object v15, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v15, Lpry0;

    .line 277
    .line 278
    move-object/from16 p0, v0

    .line 279
    .line 280
    iget-object v0, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroidx/paging/GenerationalViewportHint;

    .line 283
    .line 284
    move-object/from16 p1, v0

    .line 285
    .line 286
    iget-object v0, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcsd0;

    .line 289
    .line 290
    move-object/from16 p2, v0

    .line 291
    .line 292
    iget-object v0, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroidx/paging/i0;

    .line 295
    .line 296
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object v2, v1

    .line 300
    move-object/from16 v17, v6

    .line 301
    .line 302
    move-object/from16 v18, v9

    .line 303
    .line 304
    const/16 v16, 0x1

    .line 305
    .line 306
    move-object/from16 v9, p0

    .line 307
    .line 308
    move-object/from16 v6, p1

    .line 309
    .line 310
    move-object/from16 v1, p2

    .line 311
    .line 312
    goto/16 :goto_1c

    .line 313
    .line 314
    :pswitch_4
    iget-object v0, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Landroidx/paging/o0;

    .line 317
    .line 318
    iget-object v1, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lxui0;

    .line 321
    .line 322
    iget-object v4, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, Landroidx/paging/GenerationalViewportHint;

    .line 325
    .line 326
    iget-object v3, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v3, Lcsd0;

    .line 329
    .line 330
    :try_start_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 331
    .line 332
    .line 333
    goto/16 :goto_18

    .line 334
    .line 335
    :catchall_2
    move-exception v0

    .line 336
    :goto_2
    const/4 v2, 0x0

    .line 337
    goto/16 :goto_19

    .line 338
    .line 339
    :pswitch_5
    iget-object v0, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lxui0;

    .line 342
    .line 343
    iget-object v1, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Landroidx/paging/o0$a;

    .line 346
    .line 347
    iget-object v5, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v5, Landroidx/paging/PagingSource$LoadResult;

    .line 350
    .line 351
    iget-object v6, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v6, Landroidx/paging/GenerationalViewportHint;

    .line 354
    .line 355
    iget-object v7, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v7, Lcsd0;

    .line 358
    .line 359
    iget-object v8, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v8, Landroidx/paging/i0;

    .line 362
    .line 363
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v2, v0

    .line 367
    move-object v0, v3

    .line 368
    move-object v15, v6

    .line 369
    move-object v3, v7

    .line 370
    goto/16 :goto_17

    .line 371
    .line 372
    :pswitch_6
    iget-object v0, v3, Lx3p0;->j:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lxui0;

    .line 375
    .line 376
    iget-object v1, v3, Lx3p0;->i:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Landroidx/paging/o0$a;

    .line 379
    .line 380
    iget-object v5, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v5, Landroidx/paging/PagingSource$LoadResult;

    .line 383
    .line 384
    iget-object v7, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v7, Landroidx/paging/PagingSource$a;

    .line 387
    .line 388
    iget-object v12, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v12, Lmry0;

    .line 391
    .line 392
    iget-object v13, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v13, Lrry0;

    .line 395
    .line 396
    iget-object v14, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v14, Lpry0;

    .line 399
    .line 400
    iget-object v15, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v15, Landroidx/paging/GenerationalViewportHint;

    .line 403
    .line 404
    move-object/from16 p0, v0

    .line 405
    .line 406
    iget-object v0, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lcsd0;

    .line 409
    .line 410
    move-object/from16 p1, v0

    .line 411
    .line 412
    iget-object v0, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Landroidx/paging/i0;

    .line 415
    .line 416
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v17, v6

    .line 420
    .line 421
    move-object v2, v14

    .line 422
    move-object/from16 v6, p0

    .line 423
    .line 424
    move-object v14, v0

    .line 425
    move-object/from16 v0, p1

    .line 426
    .line 427
    goto/16 :goto_12

    .line 428
    .line 429
    :pswitch_7
    iget-object v0, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Landroidx/paging/PagingSource$a;

    .line 432
    .line 433
    iget-object v1, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lmry0;

    .line 436
    .line 437
    iget-object v5, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v5, Lrry0;

    .line 440
    .line 441
    iget-object v7, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v7, Lpry0;

    .line 444
    .line 445
    iget-object v12, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v12, Landroidx/paging/GenerationalViewportHint;

    .line 448
    .line 449
    iget-object v13, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v13, Lcsd0;

    .line 452
    .line 453
    iget-object v14, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v14, Landroidx/paging/i0;

    .line 456
    .line 457
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v17, v6

    .line 461
    .line 462
    move-object v15, v12

    .line 463
    move-object v12, v1

    .line 464
    move-object v1, v7

    .line 465
    move-object v7, v0

    .line 466
    move-object v0, v13

    .line 467
    move-object v13, v5

    .line 468
    goto/16 :goto_e

    .line 469
    .line 470
    :pswitch_8
    iget-object v0, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lrry0;

    .line 473
    .line 474
    iget-object v1, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object v5, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v5, Lxui0;

    .line 479
    .line 480
    iget-object v7, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v7, Lrry0;

    .line 483
    .line 484
    iget-object v12, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v12, Lpry0;

    .line 487
    .line 488
    iget-object v13, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v13, Landroidx/paging/GenerationalViewportHint;

    .line 491
    .line 492
    iget-object v14, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v14, Lcsd0;

    .line 495
    .line 496
    iget-object v15, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v15, Landroidx/paging/i0;

    .line 499
    .line 500
    :try_start_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 501
    .line 502
    .line 503
    move-object/from16 v17, v6

    .line 504
    .line 505
    goto/16 :goto_a

    .line 506
    .line 507
    :catchall_3
    move-exception v0

    .line 508
    :goto_3
    const/4 v2, 0x0

    .line 509
    goto/16 :goto_24

    .line 510
    .line 511
    :pswitch_9
    iget-object v0, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lrry0;

    .line 514
    .line 515
    iget-object v1, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lxui0;

    .line 518
    .line 519
    iget-object v5, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v5, Landroidx/paging/o0$a;

    .line 522
    .line 523
    iget-object v7, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v7, Lrry0;

    .line 526
    .line 527
    iget-object v12, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v12, Lpry0;

    .line 530
    .line 531
    iget-object v13, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v13, Landroidx/paging/GenerationalViewportHint;

    .line 534
    .line 535
    iget-object v14, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v14, Lcsd0;

    .line 538
    .line 539
    iget-object v15, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v15, Landroidx/paging/i0;

    .line 542
    .line 543
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v20, v13

    .line 547
    .line 548
    move-object v13, v1

    .line 549
    move-object/from16 v1, v20

    .line 550
    .line 551
    goto/16 :goto_9

    .line 552
    .line 553
    :pswitch_a
    iget-object v0, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lxui0;

    .line 556
    .line 557
    iget-object v1, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Landroidx/paging/o0$a;

    .line 560
    .line 561
    iget-object v5, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v5, Lpry0;

    .line 564
    .line 565
    iget-object v7, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v7, Landroidx/paging/GenerationalViewportHint;

    .line 568
    .line 569
    iget-object v12, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v12, Lcsd0;

    .line 572
    .line 573
    iget-object v13, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v13, Landroidx/paging/i0;

    .line 576
    .line 577
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object v2, v1

    .line 581
    move-object v1, v0

    .line 582
    move-object v0, v13

    .line 583
    const/4 v13, 0x1

    .line 584
    goto :goto_4

    .line 585
    :pswitch_b
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    sget-object v2, Lcsd0;->a:Lcsd0;

    .line 589
    .line 590
    if-eq v1, v2, :cond_27

    .line 591
    .line 592
    new-instance v5, Lpry0;

    .line 593
    .line 594
    invoke-direct {v5}, Lpry0;-><init>()V

    .line 595
    .line 596
    .line 597
    iget-object v2, v0, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 598
    .line 599
    iget-object v7, v2, Landroidx/paging/o0$a;->a:Lavi0;

    .line 600
    .line 601
    iput-object v0, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v1, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 604
    .line 605
    move-object/from16 v12, p2

    .line 606
    .line 607
    iput-object v12, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v5, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v2, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v7, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 614
    .line 615
    const/4 v13, 0x1

    .line 616
    iput v13, v3, Lx3p0;->n:I

    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    invoke-virtual {v7, v3, v14}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    if-ne v15, v4, :cond_1

    .line 624
    .line 625
    goto/16 :goto_20

    .line 626
    .line 627
    :cond_1
    move-object/from16 v20, v12

    .line 628
    .line 629
    move-object v12, v1

    .line 630
    move-object v1, v7

    .line 631
    move-object/from16 v7, v20

    .line 632
    .line 633
    :goto_4
    :try_start_5
    iget-object v2, v2, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 634
    .line 635
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    if-eqz v14, :cond_26

    .line 640
    .line 641
    if-eq v14, v13, :cond_4

    .line 642
    .line 643
    const/4 v13, 0x2

    .line 644
    if-eq v14, v13, :cond_2

    .line 645
    .line 646
    goto/16 :goto_8

    .line 647
    .line 648
    :cond_2
    iget v13, v2, Landroidx/paging/o0;->d:I

    .line 649
    .line 650
    iget-object v2, v2, Landroidx/paging/o0;->c:Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-virtual {v7}, Landroidx/paging/GenerationalViewportHint;->getHint()Landroidx/paging/i1;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    iget v14, v14, Landroidx/paging/i1;->d:I

    .line 657
    .line 658
    add-int/2addr v13, v14

    .line 659
    const/16 v16, 0x1

    .line 660
    .line 661
    add-int/lit8 v13, v13, 0x1

    .line 662
    .line 663
    if-gez v13, :cond_3

    .line 664
    .line 665
    iget v14, v5, Lpry0;->a:I

    .line 666
    .line 667
    iget-object v15, v0, Landroidx/paging/i0;->c:Lm8p0;

    .line 668
    .line 669
    iget v15, v15, Lm8p0;->a:I

    .line 670
    .line 671
    neg-int v13, v13

    .line 672
    mul-int/2addr v15, v13

    .line 673
    add-int/2addr v15, v14

    .line 674
    iput v15, v5, Lpry0;->a:I

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    goto :goto_5

    .line 678
    :catchall_4
    move-exception v0

    .line 679
    const/4 v2, 0x0

    .line 680
    goto/16 :goto_25

    .line 681
    .line 682
    :cond_3
    move v15, v13

    .line 683
    :goto_5
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    if-gt v15, v13, :cond_6

    .line 688
    .line 689
    :goto_6
    iget v14, v5, Lpry0;->a:I

    .line 690
    .line 691
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v17

    .line 695
    check-cast v17, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 696
    .line 697
    invoke-virtual/range {v17 .. v17}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v17

    .line 701
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 702
    .line 703
    .line 704
    move-result v17

    .line 705
    add-int v14, v14, v17

    .line 706
    .line 707
    iput v14, v5, Lpry0;->a:I

    .line 708
    .line 709
    if-eq v15, v13, :cond_6

    .line 710
    .line 711
    add-int/lit8 v15, v15, 0x1

    .line 712
    .line 713
    goto :goto_6

    .line 714
    :cond_4
    iget v13, v2, Landroidx/paging/o0;->d:I

    .line 715
    .line 716
    iget-object v2, v2, Landroidx/paging/o0;->c:Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-virtual {v7}, Landroidx/paging/GenerationalViewportHint;->getHint()Landroidx/paging/i1;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    iget v14, v14, Landroidx/paging/i1;->c:I

    .line 723
    .line 724
    add-int/2addr v13, v14

    .line 725
    const/16 v16, 0x1

    .line 726
    .line 727
    add-int/lit8 v13, v13, -0x1

    .line 728
    .line 729
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 730
    .line 731
    .line 732
    move-result v14

    .line 733
    if-le v13, v14, :cond_5

    .line 734
    .line 735
    iget v14, v5, Lpry0;->a:I

    .line 736
    .line 737
    iget-object v15, v0, Landroidx/paging/i0;->c:Lm8p0;

    .line 738
    .line 739
    iget v15, v15, Lm8p0;->a:I

    .line 740
    .line 741
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 742
    .line 743
    .line 744
    move-result v17

    .line 745
    sub-int v13, v13, v17

    .line 746
    .line 747
    mul-int/2addr v13, v15

    .line 748
    add-int/2addr v13, v14

    .line 749
    iput v13, v5, Lpry0;->a:I

    .line 750
    .line 751
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 752
    .line 753
    .line 754
    move-result v13

    .line 755
    :cond_5
    if-ltz v13, :cond_6

    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    :goto_7
    iget v14, v5, Lpry0;->a:I

    .line 759
    .line 760
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v17

    .line 764
    check-cast v17, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 765
    .line 766
    invoke-virtual/range {v17 .. v17}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v17

    .line 770
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 771
    .line 772
    .line 773
    move-result v17

    .line 774
    add-int v14, v14, v17

    .line 775
    .line 776
    iput v14, v5, Lpry0;->a:I

    .line 777
    .line 778
    if-eq v15, v13, :cond_6

    .line 779
    .line 780
    add-int/lit8 v15, v15, 0x1

    .line 781
    .line 782
    goto :goto_7

    .line 783
    :cond_6
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 784
    .line 785
    const/4 v2, 0x0

    .line 786
    invoke-interface {v1, v2}, Lxui0;->k(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    new-instance v1, Lrry0;

    .line 790
    .line 791
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 792
    .line 793
    .line 794
    iget-object v2, v0, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 795
    .line 796
    iget-object v13, v2, Landroidx/paging/o0$a;->a:Lavi0;

    .line 797
    .line 798
    iput-object v0, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 799
    .line 800
    iput-object v12, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v7, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v5, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v1, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v2, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v13, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v1, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 813
    .line 814
    const/4 v14, 0x2

    .line 815
    iput v14, v3, Lx3p0;->n:I

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    invoke-virtual {v13, v3, v14}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    if-ne v15, v4, :cond_7

    .line 823
    .line 824
    goto/16 :goto_20

    .line 825
    .line 826
    :cond_7
    move-object v15, v0

    .line 827
    move-object v0, v1

    .line 828
    move-object v14, v12

    .line 829
    move-object v12, v5

    .line 830
    move-object v1, v7

    .line 831
    move-object v7, v0

    .line 832
    move-object v5, v2

    .line 833
    :goto_9
    :try_start_6
    iget-object v2, v5, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 834
    .line 835
    invoke-virtual {v1}, Landroidx/paging/GenerationalViewportHint;->getGenerationId()I

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    move-object/from16 v17, v6

    .line 840
    .line 841
    invoke-virtual {v1}, Landroidx/paging/GenerationalViewportHint;->getHint()Landroidx/paging/i1;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v6, v14}, Landroidx/paging/i1;->a(Lcsd0;)I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    move/from16 p0, v6

    .line 850
    .line 851
    iget v6, v12, Lpry0;->a:I

    .line 852
    .line 853
    add-int v6, p0, v6

    .line 854
    .line 855
    invoke-virtual {v15, v2, v14, v5, v6}, Landroidx/paging/i0;->i(Landroidx/paging/o0;Lcsd0;II)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    if-eqz v5, :cond_9

    .line 860
    .line 861
    iput-object v15, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 862
    .line 863
    iput-object v14, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v1, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v12, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v7, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v13, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v5, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v0, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 876
    .line 877
    const/4 v6, 0x3

    .line 878
    iput v6, v3, Lx3p0;->n:I

    .line 879
    .line 880
    invoke-virtual {v15, v2, v14, v3}, Landroidx/paging/i0;->k(Landroidx/paging/o0;Lcsd0;Llap;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 884
    if-ne v2, v4, :cond_8

    .line 885
    .line 886
    goto/16 :goto_20

    .line 887
    .line 888
    :cond_8
    move-object/from16 v20, v13

    .line 889
    .line 890
    move-object v13, v1

    .line 891
    move-object v1, v5

    .line 892
    move-object/from16 v5, v20

    .line 893
    .line 894
    :goto_a
    move-object v2, v1

    .line 895
    move-object v1, v7

    .line 896
    move-object v7, v12

    .line 897
    move-object v12, v13

    .line 898
    move-object v13, v5

    .line 899
    :goto_b
    const/4 v5, 0x0

    .line 900
    goto :goto_c

    .line 901
    :catchall_5
    move-exception v0

    .line 902
    move-object v5, v13

    .line 903
    goto/16 :goto_3

    .line 904
    .line 905
    :cond_9
    move-object v2, v12

    .line 906
    move-object v12, v1

    .line 907
    move-object v1, v7

    .line 908
    move-object v7, v2

    .line 909
    const/4 v2, 0x0

    .line 910
    goto :goto_b

    .line 911
    :goto_c
    invoke-interface {v13, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    iput-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 915
    .line 916
    new-instance v5, Lmry0;

    .line 917
    .line 918
    invoke-direct {v5}, Lmry0;-><init>()V

    .line 919
    .line 920
    .line 921
    move-object v13, v14

    .line 922
    move-object v14, v15

    .line 923
    move-object v15, v1

    .line 924
    :goto_d
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 925
    .line 926
    if-eqz v0, :cond_25

    .line 927
    .line 928
    invoke-virtual {v14, v13, v0}, Landroidx/paging/i0;->g(Lcsd0;Ljava/lang/Object;)Landroidx/paging/PagingSource$a;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iget-object v1, v14, Landroidx/paging/i0;->b:Landroidx/paging/PagingSource;

    .line 933
    .line 934
    const/4 v6, 0x3

    .line 935
    invoke-static {v11, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_a

    .line 940
    .line 941
    new-instance v2, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    const-string v6, "Start "

    .line 944
    .line 945
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    const-string v6, " with loadKey "

    .line 952
    .line 953
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    iget-object v6, v15, Lrry0;->a:Ljava/lang/Object;

    .line 957
    .line 958
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    const-string v6, " on "

    .line 962
    .line 963
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    :cond_a
    iput-object v14, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 977
    .line 978
    iput-object v13, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object v12, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 981
    .line 982
    iput-object v7, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v15, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object v5, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 987
    .line 988
    iput-object v0, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 989
    .line 990
    const/4 v2, 0x0

    .line 991
    iput-object v2, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v2, v3, Lx3p0;->i:Ljava/lang/Object;

    .line 994
    .line 995
    const/4 v2, 0x4

    .line 996
    iput v2, v3, Lx3p0;->n:I

    .line 997
    .line 998
    invoke-virtual {v1, v0, v3}, Landroidx/paging/PagingSource;->load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    if-ne v2, v4, :cond_b

    .line 1003
    .line 1004
    goto/16 :goto_20

    .line 1005
    .line 1006
    :cond_b
    move-object v1, v7

    .line 1007
    move-object v7, v0

    .line 1008
    move-object v0, v13

    .line 1009
    move-object v13, v15

    .line 1010
    move-object v15, v12

    .line 1011
    move-object v12, v5

    .line 1012
    :goto_e
    move-object v5, v2

    .line 1013
    check-cast v5, Landroidx/paging/PagingSource$LoadResult;

    .line 1014
    .line 1015
    instance-of v2, v5, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1016
    .line 1017
    if-eqz v2, :cond_17

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    const/4 v6, 0x1

    .line 1024
    if-eq v2, v6, :cond_d

    .line 1025
    .line 1026
    const/4 v6, 0x2

    .line 1027
    if-ne v2, v6, :cond_c

    .line 1028
    .line 1029
    move-object v2, v5

    .line 1030
    check-cast v2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1031
    .line 1032
    invoke-virtual {v2}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    goto :goto_f

    .line 1037
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1038
    .line 1039
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    throw v0

    .line 1043
    :cond_d
    move-object v2, v5

    .line 1044
    check-cast v2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    :goto_f
    iget-object v6, v14, Landroidx/paging/i0;->b:Landroidx/paging/PagingSource;

    .line 1051
    .line 1052
    invoke-virtual {v6}, Landroidx/paging/PagingSource;->getKeyReuseSupported()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    if-nez v6, :cond_10

    .line 1057
    .line 1058
    iget-object v6, v13, Lrry0;->a:Ljava/lang/Object;

    .line 1059
    .line 1060
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-nez v2, :cond_e

    .line 1065
    .line 1066
    goto :goto_11

    .line 1067
    :cond_e
    if-ne v0, v9, :cond_f

    .line 1068
    .line 1069
    const-string v0, "prevKey"

    .line 1070
    .line 1071
    goto :goto_10

    .line 1072
    :cond_f
    const-string v0, "nextKey"

    .line 1073
    .line 1074
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    const-string v2, "The same value, "

    .line 1077
    .line 1078
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v2, v13, Lrry0;->a:Ljava/lang/Object;

    .line 1082
    .line 1083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    const-string v2, ", was passed as the "

    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    .line 1095
    .line 1096
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v0}, Ll091;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw v1

    .line 1117
    :cond_10
    :goto_11
    iget-object v2, v14, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 1118
    .line 1119
    iget-object v6, v2, Landroidx/paging/o0$a;->a:Lavi0;

    .line 1120
    .line 1121
    iput-object v14, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput-object v0, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v15, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v1, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-object v13, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v12, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 1132
    .line 1133
    iput-object v7, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 1134
    .line 1135
    iput-object v5, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 1136
    .line 1137
    iput-object v2, v3, Lx3p0;->i:Ljava/lang/Object;

    .line 1138
    .line 1139
    iput-object v6, v3, Lx3p0;->j:Ljava/lang/Object;

    .line 1140
    .line 1141
    move-object/from16 p0, v1

    .line 1142
    .line 1143
    const/4 v1, 0x5

    .line 1144
    iput v1, v3, Lx3p0;->n:I

    .line 1145
    .line 1146
    move-object/from16 p1, v2

    .line 1147
    .line 1148
    const/4 v1, 0x0

    .line 1149
    invoke-virtual {v6, v3, v1}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    if-ne v2, v4, :cond_11

    .line 1154
    .line 1155
    goto/16 :goto_20

    .line 1156
    .line 1157
    :cond_11
    move-object/from16 v2, p0

    .line 1158
    .line 1159
    move-object/from16 v1, p1

    .line 1160
    .line 1161
    :goto_12
    :try_start_7
    iget-object v1, v1, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 1162
    .line 1163
    move-object/from16 p0, v3

    .line 1164
    .line 1165
    invoke-virtual {v15}, Landroidx/paging/GenerationalViewportHint;->getGenerationId()I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    move-object/from16 p1, v7

    .line 1170
    .line 1171
    move-object v7, v5

    .line 1172
    check-cast v7, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1173
    .line 1174
    invoke-virtual {v1, v3, v0, v7}, Landroidx/paging/o0;->e(ILcsd0;Landroidx/paging/PagingSource$LoadResult$Page;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1178
    const/4 v3, 0x0

    .line 1179
    invoke-interface {v6, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    if-nez v1, :cond_12

    .line 1183
    .line 1184
    const/4 v6, 0x2

    .line 1185
    invoke-static {v11, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_25

    .line 1190
    .line 1191
    iget-object v1, v13, Lrry0;->a:Ljava/lang/Object;

    .line 1192
    .line 1193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v0, v1, v3}, Landroidx/paging/i0;->h(Lcsd0;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_23

    .line 1204
    .line 1205
    :cond_12
    const/4 v1, 0x3

    .line 1206
    invoke-static {v11, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    if-eqz v3, :cond_13

    .line 1211
    .line 1212
    iget-object v3, v13, Lrry0;->a:Ljava/lang/Object;

    .line 1213
    .line 1214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v0, v3, v5}, Landroidx/paging/i0;->h(Lcsd0;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_13
    iget v3, v2, Lpry0;->a:I

    .line 1225
    .line 1226
    move-object v6, v5

    .line 1227
    check-cast v6, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1228
    .line 1229
    invoke-virtual {v6}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v7

    .line 1237
    add-int/2addr v7, v3

    .line 1238
    iput v7, v2, Lpry0;->a:I

    .line 1239
    .line 1240
    if-ne v0, v9, :cond_14

    .line 1241
    .line 1242
    invoke-virtual {v6}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    if-eqz v3, :cond_15

    .line 1247
    .line 1248
    :cond_14
    move-object/from16 v3, v17

    .line 1249
    .line 1250
    goto :goto_14

    .line 1251
    :cond_15
    move-object/from16 v3, v17

    .line 1252
    .line 1253
    :goto_13
    const/4 v7, 0x1

    .line 1254
    goto :goto_15

    .line 1255
    :goto_14
    if-ne v0, v3, :cond_16

    .line 1256
    .line 1257
    invoke-virtual {v6}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    if-nez v6, :cond_16

    .line 1262
    .line 1263
    goto :goto_13

    .line 1264
    :goto_15
    iput-boolean v7, v12, Lmry0;->a:Z

    .line 1265
    .line 1266
    goto :goto_16

    .line 1267
    :cond_16
    const/4 v7, 0x1

    .line 1268
    :goto_16
    move-object/from16 v17, v3

    .line 1269
    .line 1270
    move/from16 v16, v7

    .line 1271
    .line 1272
    move-object/from16 v3, p0

    .line 1273
    .line 1274
    move-object/from16 v7, p1

    .line 1275
    .line 1276
    goto/16 :goto_1a

    .line 1277
    .line 1278
    :catchall_6
    move-exception v0

    .line 1279
    const/4 v2, 0x0

    .line 1280
    invoke-interface {v6, v2}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    throw v0

    .line 1284
    :cond_17
    move-object/from16 p0, v1

    .line 1285
    .line 1286
    const/4 v1, 0x3

    .line 1287
    const/16 v16, 0x1

    .line 1288
    .line 1289
    instance-of v2, v5, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 1290
    .line 1291
    if-eqz v2, :cond_1b

    .line 1292
    .line 1293
    const/4 v6, 0x2

    .line 1294
    invoke-static {v11, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-eqz v1, :cond_18

    .line 1299
    .line 1300
    iget-object v1, v13, Lrry0;->a:Ljava/lang/Object;

    .line 1301
    .line 1302
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v0, v1, v5}, Landroidx/paging/i0;->h(Lcsd0;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_18
    iget-object v1, v14, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 1313
    .line 1314
    iget-object v2, v1, Landroidx/paging/o0$a;->a:Lavi0;

    .line 1315
    .line 1316
    iput-object v14, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 1317
    .line 1318
    iput-object v0, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    iput-object v15, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 1321
    .line 1322
    iput-object v5, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 1323
    .line 1324
    iput-object v1, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 1325
    .line 1326
    iput-object v2, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 1327
    .line 1328
    const/4 v6, 0x0

    .line 1329
    iput-object v6, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 1330
    .line 1331
    const/4 v7, 0x6

    .line 1332
    iput v7, v3, Lx3p0;->n:I

    .line 1333
    .line 1334
    invoke-virtual {v2, v3, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v7

    .line 1338
    if-ne v7, v4, :cond_19

    .line 1339
    .line 1340
    goto/16 :goto_20

    .line 1341
    .line 1342
    :cond_19
    move-object v8, v3

    .line 1343
    move-object v3, v0

    .line 1344
    move-object v0, v8

    .line 1345
    move-object v8, v14

    .line 1346
    :goto_17
    :try_start_8
    iget-object v1, v1, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 1347
    .line 1348
    new-instance v6, Landroidx/paging/b0$a;

    .line 1349
    .line 1350
    check-cast v5, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 1351
    .line 1352
    invoke-virtual {v5}, Landroidx/paging/PagingSource$LoadResult$Error;->getThrowable()Ljava/lang/Throwable;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    invoke-direct {v6, v5}, Landroidx/paging/b0$a;-><init>(Ljava/lang/Throwable;)V

    .line 1357
    .line 1358
    .line 1359
    iput-object v3, v0, Lx3p0;->a:Ljava/lang/Object;

    .line 1360
    .line 1361
    iput-object v15, v0, Lx3p0;->b:Ljava/lang/Object;

    .line 1362
    .line 1363
    iput-object v2, v0, Lx3p0;->c:Ljava/lang/Object;

    .line 1364
    .line 1365
    iput-object v1, v0, Lx3p0;->d:Ljava/lang/Object;

    .line 1366
    .line 1367
    const/4 v14, 0x0

    .line 1368
    iput-object v14, v0, Lx3p0;->e:Ljava/lang/Object;

    .line 1369
    .line 1370
    iput-object v14, v0, Lx3p0;->f:Ljava/lang/Object;

    .line 1371
    .line 1372
    const/4 v5, 0x7

    .line 1373
    iput v5, v0, Lx3p0;->n:I

    .line 1374
    .line 1375
    invoke-virtual {v8, v1, v3, v6, v0}, Landroidx/paging/i0;->j(Landroidx/paging/o0;Lcsd0;Landroidx/paging/b0$a;Llap;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1379
    if-ne v0, v4, :cond_1a

    .line 1380
    .line 1381
    goto/16 :goto_20

    .line 1382
    .line 1383
    :cond_1a
    move-object v0, v1

    .line 1384
    move-object v1, v2

    .line 1385
    move-object v4, v15

    .line 1386
    :goto_18
    :try_start_9
    iget-object v0, v0, Landroidx/paging/o0;->k:Ljava/util/LinkedHashMap;

    .line 1387
    .line 1388
    invoke-virtual {v4}, Landroidx/paging/GenerationalViewportHint;->getHint()Landroidx/paging/i1;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1396
    .line 1397
    const/4 v2, 0x0

    .line 1398
    invoke-interface {v1, v2}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1402
    .line 1403
    return-object v0

    .line 1404
    :catchall_7
    move-exception v0

    .line 1405
    move-object v1, v2

    .line 1406
    goto/16 :goto_2

    .line 1407
    .line 1408
    :goto_19
    invoke-interface {v1, v2}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    throw v0

    .line 1412
    :cond_1b
    move-object/from16 v2, p0

    .line 1413
    .line 1414
    :goto_1a
    sget-object v6, Landroidx/paging/i0$a;->a:[I

    .line 1415
    .line 1416
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1417
    .line 1418
    .line 1419
    move-result v18

    .line 1420
    aget v6, v6, v18

    .line 1421
    .line 1422
    const/4 v1, 0x2

    .line 1423
    if-ne v6, v1, :cond_1c

    .line 1424
    .line 1425
    move-object/from16 v6, v17

    .line 1426
    .line 1427
    goto :goto_1b

    .line 1428
    :cond_1c
    move-object v6, v9

    .line 1429
    :goto_1b
    iget-object v1, v14, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 1430
    .line 1431
    move-object/from16 v18, v9

    .line 1432
    .line 1433
    iget-object v9, v1, Landroidx/paging/o0$a;->a:Lavi0;

    .line 1434
    .line 1435
    iput-object v14, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 1436
    .line 1437
    iput-object v0, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 1438
    .line 1439
    iput-object v15, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 1440
    .line 1441
    iput-object v2, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 1442
    .line 1443
    iput-object v13, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 1444
    .line 1445
    iput-object v12, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 1446
    .line 1447
    iput-object v7, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 1448
    .line 1449
    iput-object v5, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 1450
    .line 1451
    iput-object v6, v3, Lx3p0;->i:Ljava/lang/Object;

    .line 1452
    .line 1453
    iput-object v1, v3, Lx3p0;->j:Ljava/lang/Object;

    .line 1454
    .line 1455
    iput-object v9, v3, Lx3p0;->k:Lavi0;

    .line 1456
    .line 1457
    move-object/from16 p0, v0

    .line 1458
    .line 1459
    const/16 v0, 0x8

    .line 1460
    .line 1461
    iput v0, v3, Lx3p0;->n:I

    .line 1462
    .line 1463
    move-object/from16 p1, v1

    .line 1464
    .line 1465
    const/4 v1, 0x0

    .line 1466
    invoke-virtual {v9, v3, v1}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    if-ne v0, v4, :cond_1d

    .line 1471
    .line 1472
    goto/16 :goto_20

    .line 1473
    .line 1474
    :cond_1d
    move-object/from16 v1, p0

    .line 1475
    .line 1476
    move-object v0, v14

    .line 1477
    move-object v14, v13

    .line 1478
    move-object v13, v12

    .line 1479
    move-object v12, v7

    .line 1480
    move-object v7, v5

    .line 1481
    move-object v5, v6

    .line 1482
    move-object v6, v15

    .line 1483
    move-object v15, v2

    .line 1484
    move-object/from16 v2, p1

    .line 1485
    .line 1486
    :goto_1c
    :try_start_a
    iget-object v2, v2, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 1487
    .line 1488
    move-object/from16 v19, v10

    .line 1489
    .line 1490
    invoke-virtual {v6}, Landroidx/paging/GenerationalViewportHint;->getHint()Landroidx/paging/i1;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v10

    .line 1494
    invoke-virtual {v2, v5, v10}, Landroidx/paging/o0;->c(Lcsd0;Landroidx/paging/i1;)Landroidx/paging/PageEvent$Drop;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v5

    .line 1498
    if-eqz v5, :cond_1f

    .line 1499
    .line 1500
    invoke-virtual {v2, v5}, Landroidx/paging/o0;->b(Landroidx/paging/PageEvent$Drop;)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v10, v0, Landroidx/paging/i0;->h:Lvfc;

    .line 1504
    .line 1505
    iput-object v0, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 1506
    .line 1507
    iput-object v1, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    iput-object v6, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    iput-object v15, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 1512
    .line 1513
    iput-object v14, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 1514
    .line 1515
    iput-object v13, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 1516
    .line 1517
    iput-object v12, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 1518
    .line 1519
    iput-object v7, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 1520
    .line 1521
    iput-object v9, v3, Lx3p0;->i:Ljava/lang/Object;

    .line 1522
    .line 1523
    iput-object v2, v3, Lx3p0;->j:Ljava/lang/Object;

    .line 1524
    .line 1525
    move-object/from16 p0, v1

    .line 1526
    .line 1527
    const/4 v1, 0x0

    .line 1528
    iput-object v1, v3, Lx3p0;->k:Lavi0;

    .line 1529
    .line 1530
    const/16 v1, 0x9

    .line 1531
    .line 1532
    iput v1, v3, Lx3p0;->n:I

    .line 1533
    .line 1534
    invoke-interface {v10, v3, v5}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    if-ne v1, v4, :cond_1e

    .line 1539
    .line 1540
    goto/16 :goto_20

    .line 1541
    .line 1542
    :cond_1e
    move-object/from16 v1, p0

    .line 1543
    .line 1544
    move-object v5, v7

    .line 1545
    move-object v7, v12

    .line 1546
    move-object v12, v13

    .line 1547
    move-object v13, v14

    .line 1548
    move-object v14, v15

    .line 1549
    move-object v15, v6

    .line 1550
    :goto_1d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1551
    .line 1552
    move-object v6, v15

    .line 1553
    move-object v15, v14

    .line 1554
    move-object v14, v13

    .line 1555
    move-object v13, v12

    .line 1556
    move-object v12, v7

    .line 1557
    goto :goto_1e

    .line 1558
    :catchall_8
    move-exception v0

    .line 1559
    move-object v1, v9

    .line 1560
    goto/16 :goto_1

    .line 1561
    .line 1562
    :cond_1f
    move-object/from16 p0, v1

    .line 1563
    .line 1564
    move-object v5, v7

    .line 1565
    :goto_1e
    invoke-virtual {v6}, Landroidx/paging/GenerationalViewportHint;->getGenerationId()I

    .line 1566
    .line 1567
    .line 1568
    move-result v7

    .line 1569
    invoke-virtual {v6}, Landroidx/paging/GenerationalViewportHint;->getHint()Landroidx/paging/i1;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v10

    .line 1573
    invoke-virtual {v10, v1}, Landroidx/paging/i1;->a(Lcsd0;)I

    .line 1574
    .line 1575
    .line 1576
    move-result v10

    .line 1577
    move/from16 p0, v10

    .line 1578
    .line 1579
    iget v10, v15, Lpry0;->a:I

    .line 1580
    .line 1581
    add-int v10, p0, v10

    .line 1582
    .line 1583
    invoke-virtual {v0, v2, v1, v7, v10}, Landroidx/paging/i0;->i(Landroidx/paging/o0;Lcsd0;II)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v7

    .line 1587
    iget-object v10, v2, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 1588
    .line 1589
    iput-object v7, v14, Lrry0;->a:Ljava/lang/Object;

    .line 1590
    .line 1591
    if-nez v7, :cond_21

    .line 1592
    .line 1593
    invoke-virtual {v10, v1}, Landroidx/paging/f0;->a(Lcsd0;)Landroidx/paging/b0;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v7

    .line 1597
    instance-of v7, v7, Landroidx/paging/b0$a;

    .line 1598
    .line 1599
    if-nez v7, :cond_21

    .line 1600
    .line 1601
    iget-boolean v7, v13, Lmry0;->a:Z

    .line 1602
    .line 1603
    if-eqz v7, :cond_20

    .line 1604
    .line 1605
    sget-object v7, Landroidx/paging/b0$c;->b:Landroidx/paging/b0$c;

    .line 1606
    .line 1607
    goto :goto_1f

    .line 1608
    :cond_20
    sget-object v7, Landroidx/paging/b0$c;->c:Landroidx/paging/b0$c;

    .line 1609
    .line 1610
    :goto_1f
    invoke-virtual {v10, v1, v7}, Landroidx/paging/f0;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 1611
    .line 1612
    .line 1613
    :cond_21
    move-object v7, v5

    .line 1614
    check-cast v7, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1615
    .line 1616
    invoke-virtual {v2, v1, v7}, Landroidx/paging/o0;->f(Lcsd0;Landroidx/paging/PagingSource$LoadResult$Page;)Landroidx/paging/PageEvent$Insert;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    iget-object v7, v0, Landroidx/paging/i0;->h:Lvfc;

    .line 1621
    .line 1622
    iput-object v0, v3, Lx3p0;->a:Ljava/lang/Object;

    .line 1623
    .line 1624
    iput-object v1, v3, Lx3p0;->b:Ljava/lang/Object;

    .line 1625
    .line 1626
    iput-object v6, v3, Lx3p0;->c:Ljava/lang/Object;

    .line 1627
    .line 1628
    iput-object v15, v3, Lx3p0;->d:Ljava/lang/Object;

    .line 1629
    .line 1630
    iput-object v14, v3, Lx3p0;->e:Ljava/lang/Object;

    .line 1631
    .line 1632
    iput-object v13, v3, Lx3p0;->f:Ljava/lang/Object;

    .line 1633
    .line 1634
    iput-object v12, v3, Lx3p0;->g:Ljava/lang/Object;

    .line 1635
    .line 1636
    iput-object v5, v3, Lx3p0;->h:Ljava/lang/Object;

    .line 1637
    .line 1638
    iput-object v9, v3, Lx3p0;->i:Ljava/lang/Object;

    .line 1639
    .line 1640
    const/4 v10, 0x0

    .line 1641
    iput-object v10, v3, Lx3p0;->j:Ljava/lang/Object;

    .line 1642
    .line 1643
    iput-object v10, v3, Lx3p0;->k:Lavi0;

    .line 1644
    .line 1645
    const/16 v10, 0xa

    .line 1646
    .line 1647
    iput v10, v3, Lx3p0;->n:I

    .line 1648
    .line 1649
    invoke-interface {v7, v3, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1653
    if-ne v2, v4, :cond_22

    .line 1654
    .line 1655
    :goto_20
    return-object v4

    .line 1656
    :cond_22
    move-object v2, v14

    .line 1657
    move-object v7, v15

    .line 1658
    move-object v14, v0

    .line 1659
    move-object v15, v1

    .line 1660
    move-object v0, v5

    .line 1661
    move-object v1, v9

    .line 1662
    move-object v5, v12

    .line 1663
    move-object v12, v6

    .line 1664
    :goto_21
    :try_start_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1665
    .line 1666
    const/4 v6, 0x0

    .line 1667
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    instance-of v1, v5, Landroidx/paging/PagingSource$a$b;

    .line 1671
    .line 1672
    if-eqz v1, :cond_23

    .line 1673
    .line 1674
    move-object v1, v0

    .line 1675
    check-cast v1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1676
    .line 1677
    invoke-virtual {v1}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    :cond_23
    instance-of v1, v5, Landroidx/paging/PagingSource$a$a;

    .line 1682
    .line 1683
    if-eqz v1, :cond_24

    .line 1684
    .line 1685
    check-cast v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1686
    .line 1687
    invoke-virtual {v0}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    :cond_24
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    move-object v5, v13

    .line 1695
    move-object v13, v15

    .line 1696
    move-object/from16 v9, v18

    .line 1697
    .line 1698
    move-object/from16 v10, v19

    .line 1699
    .line 1700
    move-object v15, v2

    .line 1701
    goto/16 :goto_d

    .line 1702
    .line 1703
    :goto_22
    invoke-interface {v1, v2}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    throw v0

    .line 1707
    :cond_25
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1708
    .line 1709
    return-object v0

    .line 1710
    :goto_24
    invoke-interface {v5, v2}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    throw v0

    .line 1714
    :cond_26
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1715
    .line 1716
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1720
    :goto_25
    invoke-interface {v1, v2}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    throw v0

    .line 1724
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1725
    .line 1726
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    throw v0

    .line 1730
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Landroidx/paging/i0;Lcsd0;Landroidx/paging/i1;Landroidx/paging/k0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/paging/i0$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroidx/paging/i0;->f(Llap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Llqp;->a:Llqp;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    if-eqz p2, :cond_4

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/paging/i0;->f:Landroidx/paging/p;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p3, "loadType"

    .line 35
    .line 36
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "viewportHint"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p3, Lcsd0;->b:Lcsd0;

    .line 46
    .line 47
    if-eq p1, p3, :cond_3

    .line 48
    .line 49
    sget-object p3, Lcsd0;->c:Lcsd0;

    .line 50
    .line 51
    if-ne p1, p3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p2, "invalid load type for reset: "

    .line 57
    .line 58
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    :goto_0
    iget-object p0, p0, Landroidx/paging/p;->a:Landroidx/paging/p$b;

    .line 79
    .line 80
    new-instance p3, Landroidx/paging/q;

    .line 81
    .line 82
    invoke-direct {p3, p1, p2}, Landroidx/paging/q;-><init>(Lcsd0;Landroidx/paging/i1;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1, p3}, Landroidx/paging/p$b;->a(Landroidx/paging/i1$a;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static final d(Landroidx/paging/i0;Lkqp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/paging/i0;->c:Lm8p0;

    .line 2
    .line 3
    iget v0, v0, Lm8p0;->f:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ly3p0;

    .line 12
    .line 13
    invoke-direct {v0, p0, v3}, Ly3p0;-><init>(Landroidx/paging/i0;Lhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Landroidx/paging/m0;

    .line 20
    .line 21
    invoke-direct {v0, p0, v3}, Landroidx/paging/m0;-><init>(Landroidx/paging/i0;Lhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroidx/paging/n0;

    .line 28
    .line 29
    invoke-direct {v0, p0, v3}, Landroidx/paging/n0;-><init>(Landroidx/paging/i0;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static h(Lcsd0;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "End "

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " with loadkey "

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ". Load CANCELLED."

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " with loadKey "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ". Returned "

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final e(Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lv3p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv3p0;

    .line 7
    .line 8
    iget v1, v0, Lv3p0;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv3p0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv3p0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv3p0;-><init>(Landroidx/paging/i0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv3p0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lv3p0;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lv3p0;->c:Lavi0;

    .line 38
    .line 39
    iget-object v2, v0, Lv3p0;->b:Landroidx/paging/o0$a;

    .line 40
    .line 41
    iget-object v0, v0, Lv3p0;->a:Landroidx/paging/i0;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 59
    .line 60
    iget-object p1, v2, Landroidx/paging/o0$a;->a:Lavi0;

    .line 61
    .line 62
    iput-object p0, v0, Lv3p0;->a:Landroidx/paging/i0;

    .line 63
    .line 64
    iput-object v2, v0, Lv3p0;->b:Landroidx/paging/o0$a;

    .line 65
    .line 66
    iput-object p1, v0, Lv3p0;->c:Lavi0;

    .line 67
    .line 68
    iput v3, v0, Lv3p0;->f:I

    .line 69
    .line 70
    invoke-virtual {p1, v0, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    move-object v1, p1

    .line 79
    :goto_1
    :try_start_0
    iget-object p1, v2, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/paging/i0;->f:Landroidx/paging/p;

    .line 82
    .line 83
    iget-object v0, v0, Landroidx/paging/p;->a:Landroidx/paging/p$b;

    .line 84
    .line 85
    iget-object v0, v0, Landroidx/paging/p$b;->c:Landroidx/paging/i1$a;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/paging/o0;->a(Landroidx/paging/i1$a;)Landroidx/paging/b1;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-interface {v1, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    invoke-interface {v1, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final f(Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcsd0;->c:Lcsd0;

    .line 6
    .line 7
    sget-object v3, Lcsd0;->b:Lcsd0;

    .line 8
    .line 9
    instance-of v4, v0, Lw3p0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lw3p0;

    .line 15
    .line 16
    iget v5, v4, Lw3p0;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lw3p0;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lw3p0;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lw3p0;-><init>(Landroidx/paging/i0;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lw3p0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lw3p0;->g:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const-string v9, "message"

    .line 42
    .line 43
    const-string v10, "Paging"

    .line 44
    .line 45
    sget-object v11, Lcsd0;->a:Lcsd0;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    packed-switch v6, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    iget-object v2, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lxui0;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :pswitch_1
    iget-object v2, v4, Lw3p0;->d:Lavi0;

    .line 72
    .line 73
    iget-object v3, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Landroidx/paging/o0$a;

    .line 76
    .line 77
    iget-object v6, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Landroidx/paging/PagingSource$LoadResult;

    .line 80
    .line 81
    iget-object v7, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Landroidx/paging/i0;

    .line 84
    .line 85
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :pswitch_2
    iget-object v2, v4, Lw3p0;->d:Lavi0;

    .line 91
    .line 92
    iget-object v3, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Landroidx/paging/o0$a;

    .line 95
    .line 96
    iget-object v5, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Landroidx/paging/PagingSource$LoadResult;

    .line 99
    .line 100
    iget-object v4, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Landroidx/paging/i0;

    .line 103
    .line 104
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :try_start_1
    iget-object v0, v3, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 108
    .line 109
    iget-object v3, v4, Landroidx/paging/i0;->f:Landroidx/paging/p;

    .line 110
    .line 111
    iget-object v3, v3, Landroidx/paging/p;->a:Landroidx/paging/p$b;

    .line 112
    .line 113
    iget-object v3, v3, Landroidx/paging/p$b;->c:Landroidx/paging/i1$a;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroidx/paging/o0;->a(Landroidx/paging/i1$a;)Landroidx/paging/b1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v5, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_f

    .line 138
    .line 139
    :catchall_1
    move-exception v0

    .line 140
    invoke-interface {v2, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :pswitch_3
    iget-object v2, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lxui0;

    .line 147
    .line 148
    iget-object v3, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Landroidx/paging/PagingSource$LoadResult;

    .line 151
    .line 152
    iget-object v3, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Landroidx/paging/i0;

    .line 155
    .line 156
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :catchall_2
    move-exception v0

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :pswitch_4
    iget-object v2, v4, Lw3p0;->d:Lavi0;

    .line 165
    .line 166
    iget-object v3, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Landroidx/paging/o0$a;

    .line 169
    .line 170
    iget-object v6, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Landroidx/paging/PagingSource$LoadResult;

    .line 173
    .line 174
    iget-object v7, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Landroidx/paging/i0;

    .line 177
    .line 178
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v15, v7

    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :pswitch_5
    iget-object v6, v4, Lw3p0;->d:Lavi0;

    .line 185
    .line 186
    iget-object v13, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v13, Landroidx/paging/o0$a;

    .line 189
    .line 190
    iget-object v14, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v14, Landroidx/paging/PagingSource$LoadResult;

    .line 193
    .line 194
    iget-object v15, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v15, Landroidx/paging/i0;

    .line 197
    .line 198
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v16, v14

    .line 202
    .line 203
    move-object v14, v6

    .line 204
    move-object/from16 v6, v16

    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :pswitch_6
    iget-object v6, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v6, Landroidx/paging/i0;

    .line 211
    .line 212
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_7
    iget-object v6, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v6, Lxui0;

    .line 220
    .line 221
    iget-object v13, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v13, Landroidx/paging/i0;

    .line 224
    .line 225
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catchall_3
    move-exception v0

    .line 230
    goto/16 :goto_10

    .line 231
    .line 232
    :pswitch_8
    iget-object v6, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, Lxui0;

    .line 235
    .line 236
    iget-object v13, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v13, Landroidx/paging/o0$a;

    .line 239
    .line 240
    iget-object v14, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v14, Landroidx/paging/i0;

    .line 243
    .line 244
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :pswitch_9
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v13, v1, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 252
    .line 253
    iget-object v0, v13, Landroidx/paging/o0$a;->a:Lavi0;

    .line 254
    .line 255
    iput-object v1, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v13, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v0, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 260
    .line 261
    const/4 v6, 0x1

    .line 262
    iput v6, v4, Lw3p0;->g:I

    .line 263
    .line 264
    invoke-virtual {v0, v4, v12}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-ne v6, v5, :cond_1

    .line 269
    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :cond_1
    move-object v6, v0

    .line 273
    move-object v14, v1

    .line 274
    :goto_1
    :try_start_4
    iget-object v0, v13, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 275
    .line 276
    iput-object v14, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v6, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v12, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 281
    .line 282
    iput v8, v4, Lw3p0;->g:I

    .line 283
    .line 284
    invoke-virtual {v14, v0, v11, v4}, Landroidx/paging/i0;->k(Landroidx/paging/o0;Lcsd0;Llap;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v5, :cond_2

    .line 289
    .line 290
    goto/16 :goto_c

    .line 291
    .line 292
    :cond_2
    move-object v13, v14

    .line 293
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 294
    .line 295
    invoke-interface {v6, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v13, Landroidx/paging/i0;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object v6, v13, Landroidx/paging/i0;->b:Landroidx/paging/PagingSource;

    .line 301
    .line 302
    invoke-virtual {v13, v11, v0}, Landroidx/paging/i0;->g(Lcsd0;Ljava/lang/Object;)Landroidx/paging/PagingSource$a;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v10, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_3

    .line 311
    .line 312
    new-instance v14, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v15, "Start REFRESH with loadKey "

    .line 315
    .line 316
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v15, v13, Landroidx/paging/i0;->a:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v15, " on "

    .line 325
    .line 326
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_3
    iput-object v13, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v12, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 342
    .line 343
    iput v7, v4, Lw3p0;->g:I

    .line 344
    .line 345
    invoke-virtual {v6, v0, v4}, Landroidx/paging/PagingSource;->load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v5, :cond_4

    .line 350
    .line 351
    goto/16 :goto_c

    .line 352
    .line 353
    :cond_4
    move-object v6, v13

    .line 354
    :goto_3
    check-cast v0, Landroidx/paging/PagingSource$LoadResult;

    .line 355
    .line 356
    instance-of v13, v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 357
    .line 358
    if-eqz v13, :cond_d

    .line 359
    .line 360
    iget-object v13, v6, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 361
    .line 362
    iget-object v14, v13, Landroidx/paging/o0$a;->a:Lavi0;

    .line 363
    .line 364
    iput-object v6, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v0, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v13, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v14, v4, Lw3p0;->d:Lavi0;

    .line 371
    .line 372
    const/4 v15, 0x4

    .line 373
    iput v15, v4, Lw3p0;->g:I

    .line 374
    .line 375
    invoke-virtual {v14, v4, v12}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    if-ne v15, v5, :cond_5

    .line 380
    .line 381
    goto/16 :goto_c

    .line 382
    .line 383
    :cond_5
    move-object v15, v6

    .line 384
    move-object v6, v0

    .line 385
    :goto_4
    :try_start_5
    iget-object v0, v13, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 386
    .line 387
    move-object v13, v6

    .line 388
    check-cast v13, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    invoke-virtual {v0, v8, v11, v13}, Landroidx/paging/o0;->e(ILcsd0;Landroidx/paging/PagingSource$LoadResult$Page;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    iget-object v0, v0, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 396
    .line 397
    sget-object v13, Landroidx/paging/b0$c;->c:Landroidx/paging/b0$c;

    .line 398
    .line 399
    invoke-virtual {v0, v11, v13}, Landroidx/paging/f0;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 400
    .line 401
    .line 402
    move-object v13, v6

    .line 403
    check-cast v13, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 404
    .line 405
    invoke-virtual {v13}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 409
    sget-object v7, Landroidx/paging/b0$c;->b:Landroidx/paging/b0$c;

    .line 410
    .line 411
    if-nez v13, :cond_6

    .line 412
    .line 413
    :try_start_6
    invoke-virtual {v0, v3, v7}, Landroidx/paging/f0;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :catchall_4
    move-exception v0

    .line 418
    goto/16 :goto_a

    .line 419
    .line 420
    :cond_6
    :goto_5
    move-object v3, v6

    .line 421
    check-cast v3, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 422
    .line 423
    invoke-virtual {v3}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-nez v3, :cond_7

    .line 428
    .line 429
    invoke-virtual {v0, v2, v7}, Landroidx/paging/f0;->b(Lcsd0;Landroidx/paging/b0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 430
    .line 431
    .line 432
    :cond_7
    invoke-interface {v14, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    if-eqz v8, :cond_b

    .line 436
    .line 437
    const/4 v0, 0x3

    .line 438
    invoke-static {v10, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_8

    .line 443
    .line 444
    iget-object v0, v15, Landroidx/paging/i0;->a:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {v11, v0, v6}, Landroidx/paging/i0;->h(Lcsd0;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_8
    iget-object v3, v15, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 454
    .line 455
    iget-object v0, v3, Landroidx/paging/o0$a;->a:Lavi0;

    .line 456
    .line 457
    iput-object v15, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v6, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v3, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v0, v4, Lw3p0;->d:Lavi0;

    .line 464
    .line 465
    const/4 v2, 0x5

    .line 466
    iput v2, v4, Lw3p0;->g:I

    .line 467
    .line 468
    invoke-virtual {v0, v4, v12}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-ne v2, v5, :cond_9

    .line 473
    .line 474
    goto/16 :goto_c

    .line 475
    .line 476
    :cond_9
    move-object v2, v0

    .line 477
    :goto_6
    :try_start_7
    iget-object v0, v3, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 478
    .line 479
    iget-object v3, v15, Landroidx/paging/i0;->h:Lvfc;

    .line 480
    .line 481
    move-object v7, v6

    .line 482
    check-cast v7, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 483
    .line 484
    invoke-virtual {v0, v11, v7}, Landroidx/paging/o0;->f(Lcsd0;Landroidx/paging/PagingSource$LoadResult$Page;)Landroidx/paging/PageEvent$Insert;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v15, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v6, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v2, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v12, v4, Lw3p0;->d:Lavi0;

    .line 495
    .line 496
    const/4 v6, 0x6

    .line 497
    iput v6, v4, Lw3p0;->g:I

    .line 498
    .line 499
    invoke-interface {v3, v4, v0}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-ne v0, v5, :cond_a

    .line 504
    .line 505
    goto/16 :goto_c

    .line 506
    .line 507
    :cond_a
    move-object v3, v15

    .line 508
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 509
    .line 510
    invoke-interface {v2, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    move-object v15, v3

    .line 514
    goto :goto_9

    .line 515
    :goto_8
    invoke-interface {v2, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_b
    const/4 v0, 0x2

    .line 520
    invoke-static {v10, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_c

    .line 525
    .line 526
    iget-object v0, v15, Landroidx/paging/i0;->a:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v11, v0, v12}, Landroidx/paging/i0;->h(Lcsd0;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_c
    :goto_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    goto :goto_f

    .line 539
    :goto_a
    invoke-interface {v14, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_d
    instance-of v2, v0, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 544
    .line 545
    if-eqz v2, :cond_11

    .line 546
    .line 547
    const/4 v2, 0x2

    .line 548
    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_e

    .line 553
    .line 554
    iget-object v2, v6, Landroidx/paging/i0;->a:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v11, v2, v0}, Landroidx/paging/i0;->h(Lcsd0;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :cond_e
    iget-object v3, v6, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 564
    .line 565
    iget-object v2, v3, Landroidx/paging/o0$a;->a:Lavi0;

    .line 566
    .line 567
    iput-object v6, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v0, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v3, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v2, v4, Lw3p0;->d:Lavi0;

    .line 574
    .line 575
    const/16 v7, 0x8

    .line 576
    .line 577
    iput v7, v4, Lw3p0;->g:I

    .line 578
    .line 579
    invoke-virtual {v2, v4, v12}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-ne v7, v5, :cond_f

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_f
    move-object v7, v6

    .line 587
    move-object v6, v0

    .line 588
    :goto_b
    :try_start_8
    iget-object v0, v3, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 589
    .line 590
    new-instance v3, Landroidx/paging/b0$a;

    .line 591
    .line 592
    check-cast v6, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 593
    .line 594
    invoke-virtual {v6}, Landroidx/paging/PagingSource$LoadResult$Error;->getThrowable()Ljava/lang/Throwable;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-direct {v3, v6}, Landroidx/paging/b0$a;-><init>(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    iput-object v2, v4, Lw3p0;->a:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v12, v4, Lw3p0;->b:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v12, v4, Lw3p0;->c:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v12, v4, Lw3p0;->d:Lavi0;

    .line 608
    .line 609
    const/16 v6, 0x9

    .line 610
    .line 611
    iput v6, v4, Lw3p0;->g:I

    .line 612
    .line 613
    invoke-virtual {v7, v0, v11, v3, v4}, Landroidx/paging/i0;->j(Landroidx/paging/o0;Lcsd0;Landroidx/paging/b0$a;Llap;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-ne v0, v5, :cond_10

    .line 618
    .line 619
    :goto_c
    return-object v5

    .line 620
    :cond_10
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 621
    .line 622
    invoke-interface {v2, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v0

    .line 628
    :goto_e
    invoke-interface {v2, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_11
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v0

    .line 635
    :goto_10
    invoke-interface {v6, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcsd0;Ljava/lang/Object;)Landroidx/paging/PagingSource$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcsd0;",
            "TKey;)",
            "Landroidx/paging/PagingSource$a<",
            "TKey;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcsd0;->a:Lcsd0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/i0;->c:Lm8p0;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lm8p0;->d:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, v1, Lm8p0;->a:I

    .line 11
    .line 12
    :goto_0
    iget-boolean v1, v1, Lm8p0;->c:Z

    .line 13
    .line 14
    const-string v2, "loadType"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq p1, v2, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne p1, v2, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    new-instance p1, Landroidx/paging/PagingSource$a$a;

    .line 34
    .line 35
    invoke-direct {p1, v0, p2, v1}, Landroidx/paging/PagingSource$a$a;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p2, "key cannot be null for append"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    new-instance p1, Ltok0;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance p1, Landroidx/paging/PagingSource$a$b;

    .line 56
    .line 57
    invoke-direct {p1, v0, p2, v1}, Landroidx/paging/PagingSource$a$b;-><init>(ILjava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p2, "key cannot be null for prepend"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_5
    new-instance p1, Landroidx/paging/PagingSource$a$c;

    .line 70
    .line 71
    invoke-direct {p1, v0, p2, v1}, Landroidx/paging/PagingSource$a$c;-><init>(ILjava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final i(Landroidx/paging/o0;Lcsd0;II)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/o0<",
            "TKey;TValue;>;",
            "Lcsd0;",
            "II)TKey;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/paging/o0;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-string v1, "loadType"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget v1, p1, Landroidx/paging/o0;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ltok0;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget v1, p1, Landroidx/paging/o0;->g:I

    .line 33
    .line 34
    :goto_0
    if-eq p3, v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p1, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroidx/paging/f0;->a(Lcsd0;)Landroidx/paging/b0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of p1, p1, Landroidx/paging/b0$a;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object p1, p0, Landroidx/paging/i0;->c:Lm8p0;

    .line 49
    .line 50
    iget p1, p1, Lm8p0;->b:I

    .line 51
    .line 52
    if-lt p4, p1, :cond_4

    .line 53
    .line 54
    :goto_1
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_4
    sget-object p1, Lcsd0;->b:Lcsd0;

    .line 57
    .line 58
    if-ne p2, p1, :cond_5

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string p2, "Cannot get loadId for loadType: REFRESH"

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final j(Landroidx/paging/o0;Lcsd0;Landroidx/paging/b0$a;Llap;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/paging/f0;->a(Lcsd0;)Landroidx/paging/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Landroidx/paging/f0;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/paging/f0;->d()Landroidx/paging/LoadStates;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p2, p1, p3}, Landroidx/paging/PageEvent$LoadStateUpdate;-><init>(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/paging/i0;->h:Lvfc;

    .line 27
    .line 28
    invoke-interface {p1, p4, p2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Llqp;->a:Llqp;

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

.method public final k(Landroidx/paging/o0;Lcsd0;Llap;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/paging/f0;->a(Lcsd0;)Landroidx/paging/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/paging/b0$b;->b:Landroidx/paging/b0$b;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1}, Landroidx/paging/f0;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/paging/f0;->d()Landroidx/paging/LoadStates;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p1, v0}, Landroidx/paging/PageEvent$LoadStateUpdate;-><init>(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/paging/i0;->h:Lvfc;

    .line 29
    .line 30
    invoke-interface {p1, p3, p2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Llqp;->a:Llqp;

    .line 35
    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
