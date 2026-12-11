.class public final Landroidx/paging/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/g0$a;,
        Landroidx/paging/g0$b;,
        Landroidx/paging/g0$c;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lm8p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lvqo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvqo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lvqo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvqo<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "TValue;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lm8p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pagingSourceFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/paging/g0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/paging/g0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Landroidx/paging/g0;->c:Lm8p0;

    .line 19
    .line 20
    new-instance p1, Lvqo;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Lvqo;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/paging/g0;->d:Lvqo;

    .line 27
    .line 28
    new-instance p1, Lvqo;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lvqo;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/paging/g0;->e:Lvqo;

    .line 34
    .line 35
    new-instance p1, Landroidx/paging/h0;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p2, p0}, Landroidx/paging/h0;-><init>(Lhap;Landroidx/paging/g0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lp451;->a(Lkotlin/jvm/functions/Function2;)Los00;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Landroidx/paging/g0;->f:Los00;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Landroidx/paging/g0;Landroidx/paging/PagingSource;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lo3p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo3p0;

    .line 7
    .line 8
    iget v1, v0, Lo3p0;->e:I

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
    iput v1, v0, Lo3p0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo3p0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo3p0;-><init>(Landroidx/paging/g0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo3p0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo3p0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object p1, v0, Lo3p0;->b:Landroidx/paging/PagingSource;

    .line 37
    .line 38
    iget-object p0, v0, Lo3p0;->a:Landroidx/paging/g0;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v4, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Landroidx/paging/g0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p0, v0, Lo3p0;->a:Landroidx/paging/g0;

    .line 59
    .line 60
    iput-object p1, v0, Lo3p0;->b:Landroidx/paging/PagingSource;

    .line 61
    .line 62
    iput v3, v0, Lo3p0;->e:I

    .line 63
    .line 64
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_1

    .line 69
    .line 70
    return-object v1

    .line 71
    :goto_1
    check-cast p2, Landroidx/paging/PagingSource;

    .line 72
    .line 73
    instance-of p0, p2, Lg9l;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    move-object p0, p2

    .line 78
    check-cast p0, Lg9l;

    .line 79
    .line 80
    iget-object v0, v4, Landroidx/paging/g0;->c:Lm8p0;

    .line 81
    .line 82
    iget v0, v0, Lm8p0;->a:I

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lg9l;->a(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eq p2, p1, :cond_8

    .line 88
    .line 89
    new-instance v2, Lp3p0;

    .line 90
    .line 91
    const-string v7, "invalidate()V"

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const-class v5, Landroidx/paging/g0;

    .line 96
    .line 97
    const-string v6, "invalidate"

    .line 98
    .line 99
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2}, Landroidx/paging/PagingSource;->registerInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    new-instance p0, Lq3p0;

    .line 108
    .line 109
    invoke-direct {p0, v4}, Lq3p0;-><init>(Landroidx/paging/g0;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroidx/paging/PagingSource;->unregisterInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/paging/PagingSource;->invalidate()V

    .line 118
    .line 119
    .line 120
    :cond_6
    const/4 p0, 0x3

    .line 121
    const-string p1, "Paging"

    .line 122
    .line 123
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string p1, "Generated new PagingSource "

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "message"

    .line 144
    .line 145
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-object p2

    .line 149
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string p1, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0
.end method
