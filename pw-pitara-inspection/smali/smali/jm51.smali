.class public final Ljm51;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljm51$a;,
        Ljm51$b;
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
    iput-object v0, p0, Ljm51;->a:Lavi0;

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
    iput-object v0, p0, Ljm51;->b:Lfti0;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Ljm51;Ljava/lang/String;Ljava/lang/String;Lpl51;Lhap;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_2

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    sget-object p3, Lpl51;->a:Lpl51;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p3, Lpl51;->c:Lpl51;

    .line 16
    .line 17
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p5, Ljm51$b;

    .line 21
    .line 22
    invoke-direct {p5, p1, p2, p3}, Ljm51$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lpl51;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p5, p4}, Ljm51;->a(Ljm51$b;Lhap;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(Ljm51$b;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljm51$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lim51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lim51;

    .line 7
    .line 8
    iget v1, v0, Lim51;->e:I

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
    iput v1, v0, Lim51;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lim51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lim51;-><init>(Ljm51;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lim51;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lim51;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Ljm51;->b:Lfti0;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lim51;->b:Lxui0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto/16 :goto_6

    .line 50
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
    iget-object p1, v0, Lim51;->b:Lxui0;

    .line 60
    .line 61
    iget-object v2, v0, Lim51;->a:Lun51;

    .line 62
    .line 63
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, p1

    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lim51;->a:Lun51;

    .line 73
    .line 74
    iget-object p2, p0, Ljm51;->a:Lavi0;

    .line 75
    .line 76
    iput-object p2, v0, Lim51;->b:Lxui0;

    .line 77
    .line 78
    iput v5, v0, Lim51;->e:I

    .line 79
    .line 80
    invoke-virtual {p2, v0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lim51;->a:Lun51;

    .line 88
    .line 89
    iput-object p2, v0, Lim51;->b:Lxui0;

    .line 90
    .line 91
    iput v4, v0, Lim51;->e:I

    .line 92
    .line 93
    new-instance v2, Lkotlinx/coroutines/c;

    .line 94
    .line 95
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {v2, v5, v4}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->r()V

    .line 103
    .line 104
    .line 105
    new-instance v4, Ljm51$a;

    .line 106
    .line 107
    invoke-direct {v4, p1, v2}, Ljm51$a;-><init>(Lun51;Lkotlinx/coroutines/c;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_5

    .line 118
    .line 119
    const-string v2, "frame"

    .line 120
    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_2
    move-object v7, p2

    .line 126
    move-object p2, p1

    .line 127
    move-object p1, v7

    .line 128
    goto :goto_6

    .line 129
    :cond_5
    :goto_3
    if-ne p1, v1, :cond_6

    .line 130
    .line 131
    :goto_4
    return-object v1

    .line 132
    :cond_6
    move-object v7, p2

    .line 133
    move-object p2, p1

    .line 134
    move-object p1, v7

    .line 135
    :goto_5
    :try_start_2
    invoke-interface {v3, v6}, Lfti0;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :catchall_1
    move-exception p2

    .line 143
    goto :goto_7

    .line 144
    :catchall_2
    move-exception p1

    .line 145
    goto :goto_2

    .line 146
    :goto_6
    :try_start_3
    invoke-interface {v3, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    :goto_7
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    throw p2
.end method
