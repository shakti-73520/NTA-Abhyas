.class public final Lr3p0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0xe8,
        0x62
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lps00<",
        "-",
        "Landroidx/paging/GenerationalViewportHint;",
        ">;",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lps00;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/paging/i0;

.field public final synthetic e:Lcsd0;

.field public f:Lavi0;

.field public g:I


# direct methods
.method public constructor <init>(Lhap;Landroidx/paging/i0;Lcsd0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr3p0;->d:Landroidx/paging/i0;

    .line 2
    .line 3
    iput-object p3, p0, Lr3p0;->e:Lcsd0;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p3, Lhap;

    .line 4
    .line 5
    new-instance v0, Lr3p0;

    .line 6
    .line 7
    iget-object v1, p0, Lr3p0;->d:Landroidx/paging/i0;

    .line 8
    .line 9
    iget-object v2, p0, Lr3p0;->e:Lcsd0;

    .line 10
    .line 11
    invoke-direct {v0, p3, v1, v2}, Lr3p0;-><init>(Lhap;Landroidx/paging/i0;Lcsd0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lr3p0;->b:Lps00;

    .line 15
    .line 16
    iput-object p2, v0, Lr3p0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lr3p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lr3p0;->e:Lcsd0;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lr3p0;->a:I

    .line 6
    .line 7
    iget-object v3, p0, Lr3p0;->d:Landroidx/paging/i0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget v2, p0, Lr3p0;->g:I

    .line 32
    .line 33
    iget-object v7, p0, Lr3p0;->f:Lavi0;

    .line 34
    .line 35
    iget-object v8, p0, Lr3p0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Landroidx/paging/o0$a;

    .line 38
    .line 39
    iget-object v9, p0, Lr3p0;->b:Lps00;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v9, p0, Lr3p0;->b:Lps00;

    .line 49
    .line 50
    iget-object p1, p0, Lr3p0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v8, v3, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 59
    .line 60
    iget-object v7, v8, Landroidx/paging/o0$a;->a:Lavi0;

    .line 61
    .line 62
    iput-object v9, p0, Lr3p0;->b:Lps00;

    .line 63
    .line 64
    iput-object v8, p0, Lr3p0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v7, p0, Lr3p0;->f:Lavi0;

    .line 67
    .line 68
    iput v2, p0, Lr3p0;->g:I

    .line 69
    .line 70
    iput v5, p0, Lr3p0;->a:I

    .line 71
    .line 72
    invoke-virtual {v7, p0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_0
    :try_start_0
    iget-object p1, v8, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 80
    .line 81
    iget-object p1, p1, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/paging/f0;->a(Lcsd0;)Landroidx/paging/b0;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v10, Landroidx/paging/b0$c;->b:Landroidx/paging/b0$c;

    .line 88
    .line 89
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v10, 0x0

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    new-array p1, v10, [Landroidx/paging/GenerationalViewportHint;

    .line 97
    .line 98
    new-instance v0, Ltt00;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Ltt00;-><init>([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-interface {v7, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    :try_start_1
    invoke-virtual {p1, v0}, Landroidx/paging/f0;->a(Lcsd0;)Landroidx/paging/b0;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    instance-of v8, v8, Landroidx/paging/b0$a;

    .line 114
    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    sget-object v8, Landroidx/paging/b0$c;->c:Landroidx/paging/b0$c;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v8}, Landroidx/paging/f0;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    invoke-interface {v7, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v3, Landroidx/paging/i0;->f:Landroidx/paging/p;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroidx/paging/p;->a(Lcsd0;)Lot41;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    move v5, v10

    .line 136
    :cond_6
    invoke-static {p1, v5}, Lrt00;->m(Los00;I)Lju00;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lu3p0;

    .line 141
    .line 142
    invoke-direct {v0, p1, v2}, Lu3p0;-><init>(Lju00;I)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iput-object v6, p0, Lr3p0;->b:Lps00;

    .line 146
    .line 147
    iput-object v6, p0, Lr3p0;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v6, p0, Lr3p0;->f:Lavi0;

    .line 150
    .line 151
    iput v4, p0, Lr3p0;->a:I

    .line 152
    .line 153
    invoke-static {v9, v0, p0}, Lrt00;->n(Lps00;Los00;Labb1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v1, :cond_7

    .line 158
    .line 159
    :goto_2
    return-object v1

    .line 160
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :goto_4
    invoke-interface {v7, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method
