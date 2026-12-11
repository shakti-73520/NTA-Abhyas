.class public final Lz751$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz751;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lz751;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lz751;Z)V
    .locals 1
    .param p1    # Lz751;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "singleRunner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lz751$b;->a:Lz751;

    .line 11
    .line 12
    iput-boolean p2, p0, Lz751$b;->b:Z

    .line 13
    .line 14
    new-instance p1, Lavi0;

    .line 15
    .line 16
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz751$b;->c:Lavi0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/i;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlinx/coroutines/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, La851;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La851;

    .line 7
    .line 8
    iget v1, v0, La851;->f:I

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
    iput v1, v0, La851;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La851;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La851;-><init>(Lz751$b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La851;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La851;->f:I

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
    iget-object p1, v0, La851;->c:Lavi0;

    .line 38
    .line 39
    iget-object v1, v0, La851;->b:Lkotlinx/coroutines/i;

    .line 40
    .line 41
    check-cast v1, Lkotlinx/coroutines/i;

    .line 42
    .line 43
    iget-object v0, v0, La851;->a:Lz751$b;

    .line 44
    .line 45
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, La851;->a:Lz751$b;

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Lkotlinx/coroutines/i;

    .line 66
    .line 67
    iput-object p2, v0, La851;->b:Lkotlinx/coroutines/i;

    .line 68
    .line 69
    iget-object p2, p0, Lz751$b;->c:Lavi0;

    .line 70
    .line 71
    iput-object p2, v0, La851;->c:Lavi0;

    .line 72
    .line 73
    iput v3, v0, La851;->f:I

    .line 74
    .line 75
    invoke-virtual {p2, v0, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object v0, p0

    .line 83
    :goto_1
    :try_start_0
    iget-object v1, v0, Lz751$b;->d:Lkotlinx/coroutines/i;

    .line 84
    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    iput-object v4, v0, Lz751$b;->d:Lkotlinx/coroutines/i;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    invoke-interface {p2, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :goto_3
    invoke-interface {p2, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final b(ILkotlinx/coroutines/i;Llap;)Ljava/lang/Object;
    .locals 9
    .param p2    # Lkotlinx/coroutines/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lb851;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb851;

    .line 7
    .line 8
    iget v1, v0, Lb851;->g:I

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
    iput v1, v0, Lb851;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb851;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb851;-><init>(Lz751$b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb851;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb851;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lb851;->d:I

    .line 41
    .line 42
    iget-object p2, v0, Lb851;->c:Lxui0;

    .line 43
    .line 44
    iget-object v1, v0, Lb851;->b:Lkotlinx/coroutines/i;

    .line 45
    .line 46
    check-cast v1, Lkotlinx/coroutines/i;

    .line 47
    .line 48
    iget-object v0, v0, Lb851;->a:Lz751$b;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget p1, v0, Lb851;->d:I

    .line 67
    .line 68
    iget-object p2, v0, Lb851;->c:Lxui0;

    .line 69
    .line 70
    iget-object v2, v0, Lb851;->b:Lkotlinx/coroutines/i;

    .line 71
    .line 72
    check-cast v2, Lkotlinx/coroutines/i;

    .line 73
    .line 74
    iget-object v6, v0, Lb851;->a:Lz751$b;

    .line 75
    .line 76
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v0, Lb851;->a:Lz751$b;

    .line 84
    .line 85
    move-object p3, p2

    .line 86
    check-cast p3, Lkotlinx/coroutines/i;

    .line 87
    .line 88
    iput-object p3, v0, Lb851;->b:Lkotlinx/coroutines/i;

    .line 89
    .line 90
    iget-object p3, p0, Lz751$b;->c:Lavi0;

    .line 91
    .line 92
    iput-object p3, v0, Lb851;->c:Lxui0;

    .line 93
    .line 94
    iput p1, v0, Lb851;->d:I

    .line 95
    .line 96
    iput v4, v0, Lb851;->g:I

    .line 97
    .line 98
    invoke-virtual {p3, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v6, p0

    .line 106
    move-object v2, p2

    .line 107
    move-object p2, p3

    .line 108
    :goto_1
    :try_start_1
    iget-object p3, v6, Lz751$b;->d:Lkotlinx/coroutines/i;

    .line 109
    .line 110
    if-eqz p3, :cond_6

    .line 111
    .line 112
    invoke-interface {p3}, Lkotlinx/coroutines/i;->q()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    iget v7, v6, Lz751$b;->e:I

    .line 119
    .line 120
    if-lt v7, p1, :cond_6

    .line 121
    .line 122
    if-ne v7, p1, :cond_5

    .line 123
    .line 124
    iget-boolean v7, v6, Lz751$b;->b:Z

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const/4 v4, 0x0

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    :goto_2
    if-eqz p3, :cond_7

    .line 132
    .line 133
    new-instance v7, Lz751$a;

    .line 134
    .line 135
    iget-object v8, v6, Lz751$b;->a:Lz751;

    .line 136
    .line 137
    invoke-direct {v7, v8}, Lz751$a;-><init>(Lz751;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p3, v7}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz p3, :cond_9

    .line 144
    .line 145
    iput-object v6, v0, Lb851;->a:Lz751$b;

    .line 146
    .line 147
    move-object v7, v2

    .line 148
    check-cast v7, Lkotlinx/coroutines/i;

    .line 149
    .line 150
    iput-object v7, v0, Lb851;->b:Lkotlinx/coroutines/i;

    .line 151
    .line 152
    iput-object p2, v0, Lb851;->c:Lxui0;

    .line 153
    .line 154
    iput p1, v0, Lb851;->d:I

    .line 155
    .line 156
    iput v3, v0, Lb851;->g:I

    .line 157
    .line 158
    invoke-interface {p3, v0}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-ne p3, v1, :cond_8

    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :cond_8
    move-object v1, v2

    .line 166
    move-object v0, v6

    .line 167
    :goto_4
    move-object v6, v0

    .line 168
    move-object v2, v1

    .line 169
    :cond_9
    iput-object v2, v6, Lz751$b;->d:Lkotlinx/coroutines/i;

    .line 170
    .line 171
    iput p1, v6, Lz751$b;->e:I

    .line 172
    .line 173
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    invoke-interface {p2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :goto_6
    invoke-interface {p2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method
