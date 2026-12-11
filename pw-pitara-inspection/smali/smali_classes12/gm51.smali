.class public final Lgm51;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgm51$a;
    }
.end annotation


# instance fields
.field public final a:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lavi0;

    .line 5
    .line 6
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgm51;->a:Lavi0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lgm51;->b:Lfti0;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Lgm51;Ljava/lang/String;Lql51;Lhap;I)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lql51;->a:Lql51;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lgm51;->a(Ljava/lang/String;Lql51;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lql51;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lql51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lhm51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhm51;

    .line 7
    .line 8
    iget v1, v0, Lhm51;->g:I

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
    iput v1, v0, Lhm51;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhm51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhm51;-><init>(Lgm51;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhm51;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhm51;->g:I

    .line 30
    .line 31
    iget-object v3, p0, Lgm51;->b:Lfti0;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lhm51;->d:Lxui0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lhm51;->d:Lxui0;

    .line 61
    .line 62
    iget-object p2, v0, Lhm51;->c:Lql51;

    .line 63
    .line 64
    iget-object v2, v0, Lhm51;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v0, Lhm51;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p3, p1

    .line 72
    move-object p1, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lhm51;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v4, v0, Lhm51;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, v0, Lhm51;->c:Lql51;

    .line 82
    .line 83
    iget-object p3, p0, Lgm51;->a:Lavi0;

    .line 84
    .line 85
    iput-object p3, v0, Lhm51;->d:Lxui0;

    .line 86
    .line 87
    iput v6, v0, Lhm51;->g:I

    .line 88
    .line 89
    invoke-virtual {p3, v0, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move-object v2, v4

    .line 97
    :goto_1
    :try_start_1
    iput-object p1, v0, Lhm51;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v0, Lhm51;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p2, v0, Lhm51;->c:Lql51;

    .line 102
    .line 103
    iput-object p3, v0, Lhm51;->d:Lxui0;

    .line 104
    .line 105
    iput v5, v0, Lhm51;->g:I

    .line 106
    .line 107
    new-instance v5, Lkotlinx/coroutines/c;

    .line 108
    .line 109
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v5, v6, v7}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lkotlinx/coroutines/c;->r()V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lgm51$a;

    .line 120
    .line 121
    invoke-direct {v6, p1, v2, p2, v5}, Lgm51$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lql51;Lkotlinx/coroutines/c;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 131
    if-ne p1, v1, :cond_5

    .line 132
    .line 133
    :try_start_2
    const-string p2, "frame"

    .line 134
    .line 135
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    move-object p2, p1

    .line 141
    :goto_2
    move-object p1, p3

    .line 142
    goto :goto_6

    .line 143
    :cond_5
    :goto_3
    if-ne p1, v1, :cond_6

    .line 144
    .line 145
    :goto_4
    return-object v1

    .line 146
    :cond_6
    move-object v8, p3

    .line 147
    move-object p3, p1

    .line 148
    move-object p1, v8

    .line 149
    :goto_5
    :try_start_3
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p3

    .line 156
    :catchall_2
    move-exception p2

    .line 157
    goto :goto_7

    .line 158
    :catchall_3
    move-exception p2

    .line 159
    goto :goto_2

    .line 160
    :goto_6
    :try_start_4
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 164
    :goto_7
    invoke-interface {p1, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p2
.end method
