.class public final Lapp/cash/redwood/treehouse/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2m1;
.implements Lsxg;
.implements Lapp/cash/redwood/treehouse/u$b;
.implements Lapp/cash/redwood/treehouse/c0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Ljava/lang/Object;",
        "Lv2m1;",
        "Lsxg;",
        "Lapp/cash/redwood/treehouse/u$b;",
        "Lapp/cash/redwood/treehouse/c0$a;"
    }
.end annotation


# instance fields
.field public final a:Lcv3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lapp/cash/redwood/treehouse/l<",
            "TA;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lapp/cash/redwood/treehouse/Content$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lapp/cash/redwood/treehouse/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/h<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lppl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ldmk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lapp/cash/redwood/treehouse/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/d<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lkig0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lw641;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw641<",
            "Ljyg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lapp/cash/redwood/treehouse/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/u<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lzp50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp50<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lapp/cash/redwood/treehouse/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/h$b<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lapp/cash/redwood/treehouse/c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lopx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lk25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk25<",
            "Ljava/util/List<",
            "Lhyg1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Lapp/cash/redwood/treehouse/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/d;Lcv3;Lchg1;Lq461;Lq461;Lapp/cash/redwood/treehouse/h;Lppl0;Lp461;Ldmk0;)V
    .locals 1
    .param p1    # Lapp/cash/redwood/treehouse/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lchg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lq461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lq461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lapp/cash/redwood/treehouse/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lppl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ldmk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "codeHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dispatchers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "internalStateFlow"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "externalStateFlow"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "codeSession"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onBackPressedDispatcher"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "firstUiConfiguration"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "leakDetector"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lapp/cash/redwood/treehouse/v;->a:Lcv3;

    .line 50
    .line 51
    iput-object p4, p0, Lapp/cash/redwood/treehouse/v;->b:Lgti0;

    .line 52
    .line 53
    iput-object p5, p0, Lapp/cash/redwood/treehouse/v;->c:Lgti0;

    .line 54
    .line 55
    iput-object p6, p0, Lapp/cash/redwood/treehouse/v;->d:Lapp/cash/redwood/treehouse/h;

    .line 56
    .line 57
    iput-object p7, p0, Lapp/cash/redwood/treehouse/v;->e:Lppl0;

    .line 58
    .line 59
    iput-object p9, p0, Lapp/cash/redwood/treehouse/v;->f:Ldmk0;

    .line 60
    .line 61
    iput-object p1, p0, Lapp/cash/redwood/treehouse/v;->g:Lapp/cash/redwood/treehouse/d;

    .line 62
    .line 63
    iget-object p1, p1, Lapp/cash/redwood/treehouse/d;->c:Lkig0;

    .line 64
    .line 65
    iput-object p1, p0, Lapp/cash/redwood/treehouse/v;->h:Lkig0;

    .line 66
    .line 67
    new-instance p1, Lw641;

    .line 68
    .line 69
    invoke-direct {p1, p8}, Lw641;-><init>(Lp461;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lapp/cash/redwood/treehouse/v;->i:Lw641;

    .line 73
    .line 74
    iget-object p1, p6, Lapp/cash/redwood/treehouse/h;->g:Ll9p;

    .line 75
    .line 76
    iget-object p1, p1, Ll9p;->a:Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    invoke-static {p1}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    new-instance p5, Lh7b1;

    .line 83
    .line 84
    invoke-direct {p5, p4}, Lw990;-><init>(Lkotlinx/coroutines/i;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lapp/cash/redwood/treehouse/v;->j:Ll9p;

    .line 96
    .line 97
    invoke-virtual {p6}, Lapp/cash/redwood/treehouse/h;->d()Lapp/cash/redwood/treehouse/y;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    iput-object p4, p0, Lapp/cash/redwood/treehouse/v;->m:Lapp/cash/redwood/treehouse/h$b;

    .line 102
    .line 103
    iput-object p3, p0, Lapp/cash/redwood/treehouse/v;->n:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance p3, Lopx;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcv3;->r()Lr6y;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p2, p3, Lopx;->a:Lyop;

    .line 115
    .line 116
    iput-object p1, p3, Lopx;->b:Ll9p;

    .line 117
    .line 118
    iput-object p3, p0, Lapp/cash/redwood/treehouse/v;->p:Lopx;

    .line 119
    .line 120
    new-instance p1, Lk25;

    .line 121
    .line 122
    invoke-direct {p1}, Lk25;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lapp/cash/redwood/treehouse/v;->q:Lk25;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final R4(Lfpl0;)Lv4e;
    .locals 4
    .param p1    # Lfpl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "onBackPressedCallbackService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v;->a:Lcv3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcv3;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcv3;->r()Lr6y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lapp/cash/redwood/treehouse/v$b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p1, p0, v2}, Lapp/cash/redwood/treehouse/v$b;-><init>(Lfpl0;Lapp/cash/redwood/treehouse/v;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    iget-object v3, p0, Lapp/cash/redwood/treehouse/v;->j:Ll9p;

    .line 23
    .line 24
    invoke-static {v3, v0, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lapp/cash/redwood/treehouse/v$a;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lapp/cash/redwood/treehouse/v$a;-><init>(Lapp/cash/redwood/treehouse/v;Lj161;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v;->a:Lcv3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcv3;->r()Lr6y;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lapp/cash/redwood/treehouse/v$d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lapp/cash/redwood/treehouse/v$d;-><init>(Lapp/cash/redwood/treehouse/v;Ljava/lang/String;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    iget-object v3, p0, Lapp/cash/redwood/treehouse/v;->j:Ll9p;

    .line 20
    .line 21
    invoke-static {v3, v0, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lwug;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "changes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_a

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lwug;

    .line 29
    .line 30
    iget-object v3, p0, Lapp/cash/redwood/treehouse/v;->d:Lapp/cash/redwood/treehouse/h;

    .line 31
    .line 32
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/h;->b()Lxx10;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "protocol"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "change"

    .line 42
    .line 43
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    instance-of v4, v3, Lxx10;

    .line 47
    .line 48
    if-eqz v4, :cond_9

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lxx10;

    .line 52
    .line 53
    instance-of v5, v1, Lj5q;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    new-instance v2, Lkyg1;

    .line 58
    .line 59
    check-cast v1, Lj5q;

    .line 60
    .line 61
    iget v3, v1, Lj5q;->a:I

    .line 62
    .line 63
    sget-object v4, Lps60;->Companion:Lps60$b;

    .line 64
    .line 65
    iget v1, v1, Lj5q;->b:I

    .line 66
    .line 67
    sget-object v4, Lafl1;->Companion:Lafl1$b;

    .line 68
    .line 69
    invoke-direct {v2, v3, v1}, Lkyg1;-><init>(II)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    instance-of v5, v1, Liqi;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    new-instance v2, Liyg1;

    .line 79
    .line 80
    check-cast v1, Liqi;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Liyg1;-><init>(Liqi;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    instance-of v5, v1, Lxgu0;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    check-cast v1, Lxgu0;

    .line 91
    .line 92
    iget v5, v1, Lxgu0;->c:I

    .line 93
    .line 94
    iget v6, v1, Lxgu0;->b:I

    .line 95
    .line 96
    sget-object v7, Lafl1;->Companion:Lafl1$b;

    .line 97
    .line 98
    invoke-interface {v4, v6}, Lxx10;->c(I)Locl1;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    sget-object v6, Lohu0;->Companion:Lohu0$b;

    .line 106
    .line 107
    invoke-interface {v4, v5}, Locl1;->a(I)Lu2t;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-interface {v3}, Lxx10;->b()Ltd90;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v1, Lxgu0;->d:Lse90;

    .line 119
    .line 120
    invoke-virtual {v2, v4, v3}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Ltyg1;

    .line 125
    .line 126
    iget v1, v1, Lxgu0;->a:I

    .line 127
    .line 128
    sget-object v4, Lps60;->Companion:Lps60$b;

    .line 129
    .line 130
    invoke-direct {v3, v1, v5, v2}, Ltyg1;-><init>(IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    instance-of v2, v1, Lblh0;

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    check-cast v1, Lblh0;

    .line 140
    .line 141
    iget-object v2, v1, Lblh0;->b:Ljava/util/List;

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v3, 0x0

    .line 150
    sget-object v5, Lykh0$a;->a:Lykh0$a;

    .line 151
    .line 152
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lelh0;

    .line 163
    .line 164
    iget v7, v6, Lelh0;->a:I

    .line 165
    .line 166
    const v8, -0x455553

    .line 167
    .line 168
    .line 169
    if-ne v7, v8, :cond_6

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    :cond_6
    invoke-interface {v4, v6}, Lxx10;->d(Lelh0;)Lykh0;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v5, v6}, Lykh0;->G(Lykh0;)Lykh0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    new-instance v2, Lsyg1;

    .line 182
    .line 183
    iget v1, v1, Lblh0;->a:I

    .line 184
    .line 185
    sget-object v4, Lps60;->Companion:Lps60$b;

    .line 186
    .line 187
    invoke-direct {v2, v1, v3, v5}, Lsyg1;-><init>(IZLykh0;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    if-eqz v2, :cond_0

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_8
    new-instance p1, Ltok0;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_9
    new-instance p1, Ltok0;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_a
    iget-object p1, p0, Lapp/cash/redwood/treehouse/v;->a:Lcv3;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcv3;->q()Lwkf0;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v1, Lapp/cash/redwood/treehouse/v$e;

    .line 216
    .line 217
    invoke-direct {v1, p0, v0, v2}, Lapp/cash/redwood/treehouse/v$e;-><init>(Lapp/cash/redwood/treehouse/v;Ljava/util/ArrayList;Lhap;)V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    iget-object v3, p0, Lapp/cash/redwood/treehouse/v;->j:Ll9p;

    .line 222
    .line 223
    invoke-static {v3, p1, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final n0()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljyg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v;->i:Lw641;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Ljava/lang/Throwable;)V
    .locals 19
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lapp/cash/redwood/treehouse/v;->a:Lcv3;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcv3;->i()V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lapp/cash/redwood/treehouse/v;->s:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, v0, Lapp/cash/redwood/treehouse/v;->s:Z

    .line 17
    .line 18
    iget-object v4, v0, Lapp/cash/redwood/treehouse/v;->l:Lzp50;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_6

    .line 22
    .line 23
    iget-object v6, v4, Lzp50;->h:Lk25;

    .line 24
    .line 25
    iput-boolean v3, v4, Lzp50;->i:Z

    .line 26
    .line 27
    iget-object v3, v4, Lzp50;->e:Lrri0;

    .line 28
    .line 29
    iget-object v4, v3, Lf980;->c:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v7, v3, Lf980;->a:[J

    .line 32
    .line 33
    array-length v8, v7

    .line 34
    add-int/lit8 v8, v8, -0x2

    .line 35
    .line 36
    if-ltz v8, :cond_4

    .line 37
    .line 38
    move v9, v5

    .line 39
    :goto_0
    aget-wide v10, v7, v9

    .line 40
    .line 41
    not-long v12, v10

    .line 42
    const/4 v14, 0x7

    .line 43
    shl-long/2addr v12, v14

    .line 44
    and-long/2addr v12, v10

    .line 45
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v12, v14

    .line 51
    cmp-long v12, v12, v14

    .line 52
    .line 53
    if-eqz v12, :cond_3

    .line 54
    .line 55
    sub-int v12, v9, v8

    .line 56
    .line 57
    not-int v12, v12

    .line 58
    ushr-int/lit8 v12, v12, 0x1f

    .line 59
    .line 60
    const/16 v13, 0x8

    .line 61
    .line 62
    rsub-int/lit8 v12, v12, 0x8

    .line 63
    .line 64
    move v14, v5

    .line 65
    :goto_1
    if-ge v14, v12, :cond_2

    .line 66
    .line 67
    const-wide/16 v15, 0xff

    .line 68
    .line 69
    and-long/2addr v15, v10

    .line 70
    const-wide/16 v17, 0x80

    .line 71
    .line 72
    cmp-long v15, v15, v17

    .line 73
    .line 74
    if-gez v15, :cond_1

    .line 75
    .line 76
    shl-int/lit8 v15, v9, 0x3

    .line 77
    .line 78
    add-int/2addr v15, v14

    .line 79
    aget-object v15, v4, v15

    .line 80
    .line 81
    check-cast v15, Lpju0;

    .line 82
    .line 83
    invoke-virtual {v15}, Lpju0;->h3()V

    .line 84
    .line 85
    .line 86
    :cond_1
    shr-long/2addr v10, v13

    .line 87
    add-int/lit8 v14, v14, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-ne v12, v13, :cond_4

    .line 91
    .line 92
    :cond_3
    if-eq v9, v8, :cond_4

    .line 93
    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v3}, Lrri0;->c()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lpju0;

    .line 115
    .line 116
    invoke-virtual {v4}, Lpju0;->h3()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v6}, Lk25;->clear()V

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 v3, 0x0

    .line 124
    iput-object v3, v0, Lapp/cash/redwood/treehouse/v;->l:Lzp50;

    .line 125
    .line 126
    iget-object v4, v0, Lapp/cash/redwood/treehouse/v;->k:Lapp/cash/redwood/treehouse/u;

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget-object v8, v0, Lapp/cash/redwood/treehouse/v;->g:Lapp/cash/redwood/treehouse/d;

    .line 133
    .line 134
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v4}, Lapp/cash/redwood/widget/a;->getChildren()Lapp/cash/redwood/widget/b$a;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v4}, Lapp/cash/redwood/widget/a;->getChildren()Lapp/cash/redwood/widget/b$a;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v7}, Lapp/cash/redwood/widget/b$a;->c()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-interface {v6, v5, v7}, Lapp/cash/redwood/widget/b$a;->a(II)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v4}, Lapp/cash/redwood/widget/a;->getChildren()Lapp/cash/redwood/widget/b$a;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-interface {v4}, Lapp/cash/redwood/treehouse/u;->getDynamicContentWidgetFactory()Ljmw;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v6}, Ljmw;->b()Lq2q;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-interface {v14, v1}, Lq2q;->T(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lsgg1;

    .line 172
    .line 173
    const-string v11, "restart()V"

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const-class v9, Lapp/cash/redwood/treehouse/d;

    .line 178
    .line 179
    const-string v10, "restart"

    .line 180
    .line 181
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v14, v6}, Lq2q;->p0(Lsgg1;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-interface {v13, v5, v14}, Lapp/cash/redwood/widget/b$a;->e(ILapp/cash/redwood/widget/b;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-interface {v4, v3}, Lapp/cash/redwood/treehouse/u;->setSaveCallback(Lapp/cash/redwood/treehouse/u$b;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iput-object v3, v0, Lapp/cash/redwood/treehouse/v;->k:Lapp/cash/redwood/treehouse/u;

    .line 196
    .line 197
    iput-object v3, v0, Lapp/cash/redwood/treehouse/v;->g:Lapp/cash/redwood/treehouse/d;

    .line 198
    .line 199
    iget-object v1, v0, Lapp/cash/redwood/treehouse/v;->p:Lopx;

    .line 200
    .line 201
    iput-object v3, v1, Lopx;->b:Ll9p;

    .line 202
    .line 203
    iput-object v3, v1, Lopx;->a:Lyop;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcv3;->r()Lr6y;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v2, Lnqp;->c:Lnqp;

    .line 210
    .line 211
    new-instance v4, Lapp/cash/redwood/treehouse/v$c;

    .line 212
    .line 213
    invoke-direct {v4, v0, v3}, Lapp/cash/redwood/treehouse/v$c;-><init>(Lapp/cash/redwood/treehouse/v;Lhap;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lapp/cash/redwood/treehouse/v;->j:Ll9p;

    .line 217
    .line 218
    invoke-static {v3, v1, v2, v4}, Lrhc;->b(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final r(Lapp/cash/redwood/treehouse/u;Z)V
    .locals 4
    .param p1    # Lapp/cash/redwood/treehouse/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/u<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v;->a:Lcv3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcv3;->i()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lapp/cash/redwood/treehouse/v;->t:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lapp/cash/redwood/treehouse/v;->t:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lapp/cash/redwood/treehouse/v;->s:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iput-object p1, p0, Lapp/cash/redwood/treehouse/v;->k:Lapp/cash/redwood/treehouse/u;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lapp/cash/redwood/treehouse/u;->setSaveCallback(Lapp/cash/redwood/treehouse/u$b;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lapp/cash/redwood/treehouse/v;->q:Lk25;

    .line 30
    .line 31
    invoke-virtual {v2}, Lk25;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Lk25;->removeFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {p1}, Ltgg1;->a(Lapp/cash/redwood/treehouse/u;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_2
    return-void

    .line 55
    :cond_3
    invoke-virtual {p0, v2}, Lapp/cash/redwood/treehouse/v;->t(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p2, "Failed requirement."

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final t(Ljava/util/List;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhyg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lapp/cash/redwood/treehouse/v;->s:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_23

    .line 10
    .line 11
    :cond_0
    iget-object v2, v0, Lapp/cash/redwood/treehouse/v;->k:Lapp/cash/redwood/treehouse/u;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lapp/cash/redwood/treehouse/v;->q:Lk25;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lapp/cash/redwood/treehouse/v;->w()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v3, v0, Lapp/cash/redwood/treehouse/v;->l:Lzp50;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    new-instance v4, Lzp50;

    .line 29
    .line 30
    iget-object v3, v0, Lapp/cash/redwood/treehouse/v;->d:Lapp/cash/redwood/treehouse/h;

    .line 31
    .line 32
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/h;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v2}, Lapp/cash/redwood/widget/a;->getChildren()Lapp/cash/redwood/widget/b$a;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/h;->b()Lxx10;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v2}, Lapp/cash/redwood/treehouse/u;->getWidgetSystem()Lzel1;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v9, v0, Lapp/cash/redwood/treehouse/v;->p:Lopx;

    .line 49
    .line 50
    iget-object v10, v0, Lapp/cash/redwood/treehouse/v;->f:Ldmk0;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v10}, Lzp50;-><init>(Ljava/lang/String;Lapp/cash/redwood/widget/b$a;Lxx10;Lzel1;Lopx;Ldmk0;)V

    .line 53
    .line 54
    .line 55
    iput-object v4, v0, Lapp/cash/redwood/treehouse/v;->l:Lzp50;

    .line 56
    .line 57
    move-object v3, v4

    .line 58
    :cond_2
    iget-object v4, v3, Lzp50;->c:Ldmk0;

    .line 59
    .line 60
    iget v5, v0, Lapp/cash/redwood/treehouse/v;->r:I

    .line 61
    .line 62
    add-int/lit8 v6, v5, 0x1

    .line 63
    .line 64
    iput v6, v0, Lapp/cash/redwood/treehouse/v;->r:I

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Lapp/cash/redwood/widget/a;->getChildren()Lapp/cash/redwood/widget/b$a;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v2}, Lapp/cash/redwood/widget/a;->getChildren()Lapp/cash/redwood/widget/b$a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Lapp/cash/redwood/widget/b$a;->c()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-interface {v5, v6, v2}, Lapp/cash/redwood/widget/b$a;->a(II)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v0}, Lapp/cash/redwood/treehouse/v;->w()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v3, Lzp50;->e:Lrri0;

    .line 92
    .line 93
    iget-object v5, v3, Lzp50;->h:Lk25;

    .line 94
    .line 95
    iget-object v7, v3, Lzp50;->d:Lxx10;

    .line 96
    .line 97
    iget-object v8, v3, Lzp50;->g:Lati0;

    .line 98
    .line 99
    const-string v9, "changes"

    .line 100
    .line 101
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, v3, Lzp50;->i:Z

    .line 105
    .line 106
    if-nez v9, :cond_39

    .line 107
    .line 108
    invoke-virtual {v5}, Lk25;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide/16 v18, 0x80

    .line 118
    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    const-wide/16 v20, 0xff

    .line 122
    .line 123
    const/16 v22, 0x7

    .line 124
    .line 125
    const/16 v23, 0x1

    .line 126
    .line 127
    goto/16 :goto_11

    .line 128
    .line 129
    :cond_4
    sget-object v9, Lg980;->a:Lrri0;

    .line 130
    .line 131
    new-instance v9, Lrri0;

    .line 132
    .line 133
    invoke-direct {v9}, Lrri0;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object v12, Lps60;->Companion:Lps60$b;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    move v13, v6

    .line 146
    const-wide/16 v20, 0xff

    .line 147
    .line 148
    :cond_5
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    const/16 v22, 0x7

    .line 153
    .line 154
    const/4 v15, -0x1

    .line 155
    if-eqz v14, :cond_7

    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Lhyg1;

    .line 162
    .line 163
    const/16 v23, 0x1

    .line 164
    .line 165
    instance-of v10, v14, Lkyg1;

    .line 166
    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    check-cast v14, Lkyg1;

    .line 170
    .line 171
    iget v13, v14, Lkyg1;->a:I

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    instance-of v10, v14, Lsyg1;

    .line 175
    .line 176
    if-eqz v10, :cond_5

    .line 177
    .line 178
    check-cast v14, Lsyg1;

    .line 179
    .line 180
    iget-boolean v10, v14, Lsyg1;->b:Z

    .line 181
    .line 182
    if-eqz v10, :cond_5

    .line 183
    .line 184
    iget v10, v14, Lsyg1;->a:I

    .line 185
    .line 186
    if-ne v13, v10, :cond_5

    .line 187
    .line 188
    new-instance v10, Lzp50$a;

    .line 189
    .line 190
    sget-object v14, Ljqi;->Companion:Ljqi$b;

    .line 191
    .line 192
    invoke-direct {v10, v13, v15, v15, v15}, Lzp50$a;-><init>(IIII)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v13, v10}, Lrri0;->j(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    const/16 v23, 0x1

    .line 200
    .line 201
    iget v10, v9, Lf980;->e:I

    .line 202
    .line 203
    if-nez v10, :cond_8

    .line 204
    .line 205
    goto/16 :goto_11

    .line 206
    .line 207
    :cond_8
    :goto_1
    move-object v10, v1

    .line 208
    check-cast v10, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    move v13, v6

    .line 215
    move v14, v13

    .line 216
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v24

    .line 220
    if-eqz v24, :cond_e

    .line 221
    .line 222
    add-int/lit8 v24, v14, 0x1

    .line 223
    .line 224
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    const/16 v26, 0x8

    .line 229
    .line 230
    move-object/from16 v11, v25

    .line 231
    .line 232
    check-cast v11, Lhyg1;

    .line 233
    .line 234
    instance-of v15, v11, Liyg1;

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    if-eqz v15, :cond_9

    .line 239
    .line 240
    check-cast v11, Liyg1;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_9
    move-object/from16 v11, v27

    .line 244
    .line 245
    :goto_3
    if-eqz v11, :cond_a

    .line 246
    .line 247
    iget-object v11, v11, Liyg1;->a:Liqi;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move-object/from16 v11, v27

    .line 251
    .line 252
    :goto_4
    instance-of v15, v11, Liqi$a;

    .line 253
    .line 254
    if-eqz v15, :cond_b

    .line 255
    .line 256
    move-object/from16 v27, v11

    .line 257
    .line 258
    check-cast v27, Liqi$a;

    .line 259
    .line 260
    :cond_b
    move-object/from16 v11, v27

    .line 261
    .line 262
    if-eqz v11, :cond_d

    .line 263
    .line 264
    iget v15, v11, Liqi$a;->c:I

    .line 265
    .line 266
    iget v6, v11, Liqi$a;->a:I

    .line 267
    .line 268
    sget-object v28, Lps60;->Companion:Lps60$b;

    .line 269
    .line 270
    invoke-virtual {v9, v6}, Lf980;->b(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lzp50$a;

    .line 275
    .line 276
    if-nez v6, :cond_c

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    invoke-virtual {v9, v15}, Lf980;->a(I)Z

    .line 280
    .line 281
    .line 282
    move-result v28

    .line 283
    if-nez v28, :cond_d

    .line 284
    .line 285
    new-instance v13, Lzp50$a;

    .line 286
    .line 287
    iget v0, v11, Liqi$a;->b:I

    .line 288
    .line 289
    sget-object v28, Ljqi;->Companion:Ljqi$b;

    .line 290
    .line 291
    iget v11, v11, Liqi$a;->d:I

    .line 292
    .line 293
    invoke-direct {v13, v15, v0, v11, v14}, Lzp50$a;-><init>(IIII)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v15, v13}, Lrri0;->j(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v6, Lzp50$a;->f:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, p0

    .line 305
    .line 306
    move/from16 v13, v23

    .line 307
    .line 308
    :goto_5
    move/from16 v14, v24

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v15, -0x1

    .line 312
    goto :goto_2

    .line 313
    :cond_d
    :goto_6
    move-object/from16 v0, p0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_e
    const/16 v26, 0x8

    .line 317
    .line 318
    if-nez v13, :cond_38

    .line 319
    .line 320
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v6, 0x0

    .line 325
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_12

    .line 330
    .line 331
    add-int/lit8 v10, v6, 0x1

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    check-cast v11, Lhyg1;

    .line 338
    .line 339
    instance-of v12, v11, Lkyg1;

    .line 340
    .line 341
    if-eqz v12, :cond_10

    .line 342
    .line 343
    check-cast v11, Lkyg1;

    .line 344
    .line 345
    iget v12, v11, Lkyg1;->a:I

    .line 346
    .line 347
    invoke-virtual {v9, v12}, Lf980;->b(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    check-cast v12, Lzp50$a;

    .line 352
    .line 353
    if-eqz v12, :cond_f

    .line 354
    .line 355
    iput v6, v12, Lzp50$a;->e:I

    .line 356
    .line 357
    iget v6, v11, Lkyg1;->b:I

    .line 358
    .line 359
    iput v6, v12, Lzp50$a;->h:I

    .line 360
    .line 361
    :cond_f
    :goto_8
    const/4 v11, 0x0

    .line 362
    goto :goto_9

    .line 363
    :cond_10
    instance-of v6, v11, Liyg1;

    .line 364
    .line 365
    if-eqz v6, :cond_f

    .line 366
    .line 367
    check-cast v11, Liyg1;

    .line 368
    .line 369
    iget-object v6, v11, Liyg1;->a:Liqi;

    .line 370
    .line 371
    instance-of v11, v6, Liqi$a;

    .line 372
    .line 373
    if-nez v11, :cond_f

    .line 374
    .line 375
    invoke-interface {v6}, Lwug;->a()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    invoke-virtual {v9, v6}, Lf980;->b(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Lzp50$a;

    .line 384
    .line 385
    if-nez v6, :cond_11

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_11
    const/4 v11, 0x0

    .line 389
    iput-boolean v11, v6, Lzp50$a;->g:Z

    .line 390
    .line 391
    :goto_9
    move v6, v10

    .line 392
    goto :goto_7

    .line 393
    :cond_12
    const/4 v11, 0x0

    .line 394
    move-object v0, v1

    .line 395
    check-cast v0, Ljava/util/Collection;

    .line 396
    .line 397
    new-array v1, v11, [Lhyg1;

    .line 398
    .line 399
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, [Lhyg1;

    .line 404
    .line 405
    iget-object v1, v9, Lf980;->c:[Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v6, v9, Lf980;->a:[J

    .line 408
    .line 409
    array-length v9, v6

    .line 410
    add-int/lit8 v9, v9, -0x2

    .line 411
    .line 412
    if-ltz v9, :cond_1a

    .line 413
    .line 414
    move v10, v11

    .line 415
    :goto_a
    aget-wide v12, v6, v10

    .line 416
    .line 417
    not-long v14, v12

    .line 418
    shl-long v14, v14, v22

    .line 419
    .line 420
    and-long/2addr v14, v12

    .line 421
    and-long v14, v14, v16

    .line 422
    .line 423
    cmp-long v14, v14, v16

    .line 424
    .line 425
    if-eqz v14, :cond_19

    .line 426
    .line 427
    sub-int v14, v10, v9

    .line 428
    .line 429
    not-int v14, v14

    .line 430
    ushr-int/lit8 v14, v14, 0x1f

    .line 431
    .line 432
    rsub-int/lit8 v14, v14, 0x8

    .line 433
    .line 434
    move v15, v11

    .line 435
    :goto_b
    if-ge v15, v14, :cond_18

    .line 436
    .line 437
    and-long v27, v12, v20

    .line 438
    .line 439
    cmp-long v24, v27, v18

    .line 440
    .line 441
    if-gez v24, :cond_15

    .line 442
    .line 443
    shl-int/lit8 v24, v10, 0x3

    .line 444
    .line 445
    add-int v24, v24, v15

    .line 446
    .line 447
    aget-object v24, v1, v24

    .line 448
    .line 449
    move-object/from16 v11, v24

    .line 450
    .line 451
    check-cast v11, Lzp50$a;

    .line 452
    .line 453
    move-object/from16 v24, v1

    .line 454
    .line 455
    iget v1, v11, Lzp50$a;->d:I

    .line 456
    .line 457
    move-object/from16 v28, v6

    .line 458
    .line 459
    const/4 v6, -0x1

    .line 460
    if-ne v1, v6, :cond_16

    .line 461
    .line 462
    invoke-static {v7, v11}, Lopk0;->a(Lxx10;Lzp50$a;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v29

    .line 466
    move-wide/from16 v31, v12

    .line 467
    .line 468
    const-wide/16 v12, 0x0

    .line 469
    .line 470
    cmp-long v1, v29, v12

    .line 471
    .line 472
    if-eqz v1, :cond_17

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const/4 v6, 0x0

    .line 479
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v33

    .line 483
    if-eqz v33, :cond_14

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v33

    .line 489
    move-object/from16 v12, v33

    .line 490
    .line 491
    check-cast v12, Lpju0;

    .line 492
    .line 493
    iget-wide v12, v12, Lpju0;->e:J

    .line 494
    .line 495
    cmp-long v12, v12, v29

    .line 496
    .line 497
    if-nez v12, :cond_13

    .line 498
    .line 499
    :goto_d
    const/4 v12, -0x1

    .line 500
    goto :goto_e

    .line 501
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 502
    .line 503
    const-wide/16 v12, 0x0

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_14
    const/4 v6, -0x1

    .line 507
    goto :goto_d

    .line 508
    :goto_e
    if-eq v6, v12, :cond_17

    .line 509
    .line 510
    invoke-virtual {v5, v6}, Lk25;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lpju0;

    .line 515
    .line 516
    invoke-static {v7, v11, v1}, Lopk0;->c(Lxx10;Lzp50$a;Lpju0;)Z

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    if-eqz v13, :cond_17

    .line 521
    .line 522
    invoke-virtual {v5, v6}, Lk25;->g(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v2, v0, v1}, Lzp50$a;->a(Lrri0;[Lhyg1;Lpju0;)V

    .line 526
    .line 527
    .line 528
    const-wide/16 v12, 0x0

    .line 529
    .line 530
    iput-wide v12, v1, Lpju0;->e:J

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_15
    move-object/from16 v24, v1

    .line 534
    .line 535
    move-object/from16 v28, v6

    .line 536
    .line 537
    :cond_16
    move-wide/from16 v31, v12

    .line 538
    .line 539
    :cond_17
    :goto_f
    shr-long v12, v31, v26

    .line 540
    .line 541
    add-int/lit8 v15, v15, 0x1

    .line 542
    .line 543
    move-object/from16 v1, v24

    .line 544
    .line 545
    move-object/from16 v6, v28

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    goto :goto_b

    .line 549
    :cond_18
    move-object/from16 v24, v1

    .line 550
    .line 551
    move-object/from16 v28, v6

    .line 552
    .line 553
    move/from16 v1, v26

    .line 554
    .line 555
    if-ne v14, v1, :cond_1a

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_19
    move-object/from16 v24, v1

    .line 559
    .line 560
    move-object/from16 v28, v6

    .line 561
    .line 562
    :goto_10
    if-eq v10, v9, :cond_1a

    .line 563
    .line 564
    add-int/lit8 v10, v10, 0x1

    .line 565
    .line 566
    move-object/from16 v1, v24

    .line 567
    .line 568
    move-object/from16 v6, v28

    .line 569
    .line 570
    const/4 v11, 0x0

    .line 571
    const/16 v26, 0x8

    .line 572
    .line 573
    goto/16 :goto_a

    .line 574
    .line 575
    :cond_1a
    invoke-static {v0}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    move-object v1, v0

    .line 580
    :goto_11
    move-object v0, v1

    .line 581
    check-cast v0, Ljava/util/Collection;

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    const/4 v6, 0x0

    .line 588
    :goto_12
    if-ge v6, v0, :cond_32

    .line 589
    .line 590
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    check-cast v9, Lhyg1;

    .line 595
    .line 596
    invoke-interface {v9}, Lhyg1;->a()I

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    instance-of v11, v9, Lkyg1;

    .line 601
    .line 602
    if-eqz v11, :cond_1d

    .line 603
    .line 604
    check-cast v9, Lkyg1;

    .line 605
    .line 606
    iget v11, v9, Lkyg1;->a:I

    .line 607
    .line 608
    iget v9, v9, Lkyg1;->b:I

    .line 609
    .line 610
    invoke-interface {v7, v9}, Lxx10;->c(I)Locl1;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    if-nez v9, :cond_1b

    .line 615
    .line 616
    :goto_13
    move/from16 p1, v0

    .line 617
    .line 618
    move-object/from16 v24, v1

    .line 619
    .line 620
    move-object/from16 v28, v2

    .line 621
    .line 622
    move/from16 v14, v23

    .line 623
    .line 624
    goto/16 :goto_1f

    .line 625
    .line 626
    :cond_1b
    iget-object v12, v3, Lzp50;->a:Lzel1;

    .line 627
    .line 628
    invoke-interface {v9, v10, v12}, Locl1;->c(ILzel1;)Lpju0;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-virtual {v2, v11, v9}, Lrri0;->g(ILjava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    check-cast v9, Lpju0;

    .line 637
    .line 638
    if-nez v9, :cond_1c

    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_1c
    const-string v0, "Insert attempted to replace existing widget with ID "

    .line 642
    .line 643
    invoke-static {v11, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v1

    .line 657
    :cond_1d
    instance-of v11, v9, Liyg1;

    .line 658
    .line 659
    if-eqz v11, :cond_2d

    .line 660
    .line 661
    check-cast v9, Liyg1;

    .line 662
    .line 663
    iget-object v9, v9, Liyg1;->a:Liqi;

    .line 664
    .line 665
    invoke-virtual {v3, v10}, Lzp50;->a(I)Lpju0;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-interface {v9}, Liqi;->b()I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    invoke-virtual {v10, v11}, Lpju0;->g3(I)Lnju0;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    if-nez v11, :cond_1e

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_1e
    iget-object v12, v11, Lnju0;->a:Lapp/cash/redwood/widget/b$a;

    .line 681
    .line 682
    iget-object v11, v11, Lnju0;->b:Ljava/util/ArrayList;

    .line 683
    .line 684
    instance-of v13, v9, Liqi$a;

    .line 685
    .line 686
    if-eqz v13, :cond_20

    .line 687
    .line 688
    check-cast v9, Liqi$a;

    .line 689
    .line 690
    iget v13, v9, Liqi$a;->c:I

    .line 691
    .line 692
    sget-object v14, Lps60;->Companion:Lps60$b;

    .line 693
    .line 694
    invoke-virtual {v3, v13}, Lzp50;->a(I)Lpju0;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    iget v9, v9, Liqi$a;->d:I

    .line 699
    .line 700
    const-string v14, "node"

    .line 701
    .line 702
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 706
    .line 707
    .line 708
    move-result v14

    .line 709
    move v15, v9

    .line 710
    :goto_14
    if-ge v15, v14, :cond_1f

    .line 711
    .line 712
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v24

    .line 716
    move/from16 p1, v0

    .line 717
    .line 718
    move-object/from16 v0, v24

    .line 719
    .line 720
    check-cast v0, Lpju0;

    .line 721
    .line 722
    move-object/from16 v24, v1

    .line 723
    .line 724
    iget v1, v0, Lpju0;->b:I

    .line 725
    .line 726
    add-int/lit8 v1, v1, 0x1

    .line 727
    .line 728
    iput v1, v0, Lpju0;->b:I

    .line 729
    .line 730
    add-int/lit8 v15, v15, 0x1

    .line 731
    .line 732
    move/from16 v0, p1

    .line 733
    .line 734
    move-object/from16 v1, v24

    .line 735
    .line 736
    goto :goto_14

    .line 737
    :cond_1f
    move/from16 p1, v0

    .line 738
    .line 739
    move-object/from16 v24, v1

    .line 740
    .line 741
    iput v9, v13, Lpju0;->b:I

    .line 742
    .line 743
    invoke-virtual {v11, v9, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    iput-object v12, v13, Lpju0;->c:Lapp/cash/redwood/widget/b$a;

    .line 747
    .line 748
    invoke-virtual {v13}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-interface {v12, v9, v0}, Lapp/cash/redwood/widget/b$a;->e(ILapp/cash/redwood/widget/b;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v28, v2

    .line 756
    .line 757
    move-object v2, v10

    .line 758
    move/from16 v14, v23

    .line 759
    .line 760
    goto/16 :goto_1e

    .line 761
    .line 762
    :cond_20
    move/from16 p1, v0

    .line 763
    .line 764
    move-object/from16 v24, v1

    .line 765
    .line 766
    instance-of v0, v9, Liqi$c;

    .line 767
    .line 768
    const-string v1, "<this>"

    .line 769
    .line 770
    if-eqz v0, :cond_26

    .line 771
    .line 772
    check-cast v9, Liqi$c;

    .line 773
    .line 774
    iget v0, v9, Liqi$c;->c:I

    .line 775
    .line 776
    iget v13, v9, Liqi$c;->d:I

    .line 777
    .line 778
    iget v9, v9, Liqi$c;->e:I

    .line 779
    .line 780
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    if-le v0, v13, :cond_21

    .line 784
    .line 785
    move v1, v13

    .line 786
    :goto_15
    move/from16 v14, v23

    .line 787
    .line 788
    goto :goto_16

    .line 789
    :cond_21
    sub-int v1, v13, v9

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :goto_16
    if-ne v9, v14, :cond_24

    .line 793
    .line 794
    add-int/lit8 v14, v13, 0x1

    .line 795
    .line 796
    if-eq v0, v14, :cond_23

    .line 797
    .line 798
    add-int/lit8 v14, v13, -0x1

    .line 799
    .line 800
    if-ne v0, v14, :cond_22

    .line 801
    .line 802
    goto :goto_17

    .line 803
    :cond_22
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v14

    .line 807
    invoke-interface {v11, v1, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    goto :goto_18

    .line 811
    :cond_23
    :goto_17
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-interface {v11, v13, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-interface {v11, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    goto :goto_18

    .line 823
    :cond_24
    add-int v14, v0, v9

    .line 824
    .line 825
    invoke-virtual {v11, v0, v14}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    move-object v15, v14

    .line 830
    check-cast v15, Ljava/util/Collection;

    .line 831
    .line 832
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 833
    .line 834
    .line 835
    move-result-object v15

    .line 836
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 837
    .line 838
    .line 839
    invoke-interface {v11, v1, v15}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 840
    .line 841
    .line 842
    :goto_18
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    add-int v14, v0, v9

    .line 847
    .line 848
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 849
    .line 850
    .line 851
    move-result v14

    .line 852
    :goto_19
    if-ge v1, v14, :cond_25

    .line 853
    .line 854
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v15

    .line 858
    check-cast v15, Lpju0;

    .line 859
    .line 860
    iput v1, v15, Lpju0;->b:I

    .line 861
    .line 862
    add-int/lit8 v1, v1, 0x1

    .line 863
    .line 864
    goto :goto_19

    .line 865
    :cond_25
    invoke-interface {v12, v0, v13, v9}, Lapp/cash/redwood/widget/b$a;->d(III)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v28, v2

    .line 869
    .line 870
    move-object v2, v10

    .line 871
    const/4 v14, 0x1

    .line 872
    goto/16 :goto_1e

    .line 873
    .line 874
    :cond_26
    instance-of v0, v9, Liqi$d;

    .line 875
    .line 876
    if-eqz v0, :cond_2c

    .line 877
    .line 878
    check-cast v9, Liqi$d;

    .line 879
    .line 880
    iget v0, v9, Liqi$d;->d:I

    .line 881
    .line 882
    iget v13, v9, Liqi$d;->c:I

    .line 883
    .line 884
    iget-boolean v9, v9, Liqi$d;->e:Z

    .line 885
    .line 886
    if-nez v9, :cond_29

    .line 887
    .line 888
    add-int v9, v13, v0

    .line 889
    .line 890
    move v14, v13

    .line 891
    :goto_1a
    if-ge v14, v9, :cond_29

    .line 892
    .line 893
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v15

    .line 897
    check-cast v15, Lpju0;

    .line 898
    .line 899
    move-object/from16 v28, v2

    .line 900
    .line 901
    iget-object v2, v3, Lzp50;->f:Lzp50$b;

    .line 902
    .line 903
    invoke-virtual {v15, v2}, Lpju0;->l3(Let60;)V

    .line 904
    .line 905
    .line 906
    iget-boolean v2, v15, Lpju0;->d:Z

    .line 907
    .line 908
    if-eqz v2, :cond_27

    .line 909
    .line 910
    move/from16 v25, v9

    .line 911
    .line 912
    move-object v2, v10

    .line 913
    invoke-static {v7, v15}, Lopk0;->b(Lxx10;Lpju0;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v9

    .line 917
    iput-wide v9, v15, Lpju0;->e:J

    .line 918
    .line 919
    invoke-virtual {v5, v15}, Lk25;->addFirst(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    iget v9, v5, Lk25;->c:I

    .line 923
    .line 924
    const/16 v10, 0x10

    .line 925
    .line 926
    if-le v9, v10, :cond_28

    .line 927
    .line 928
    invoke-virtual {v5}, Lk25;->removeLast()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    check-cast v9, Lpju0;

    .line 933
    .line 934
    invoke-virtual {v9}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    invoke-interface {v10}, Lapp/cash/redwood/widget/b;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    const-string v15, "evicted from reuse pool"

    .line 943
    .line 944
    invoke-virtual {v4, v10, v15}, Ldmk0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v9}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    invoke-virtual {v4, v10, v15}, Ldmk0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v9, v15}, Ldmk0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v9}, Lpju0;->h3()V

    .line 958
    .line 959
    .line 960
    goto :goto_1b

    .line 961
    :cond_27
    move/from16 v25, v9

    .line 962
    .line 963
    move-object v2, v10

    .line 964
    invoke-virtual {v15}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-interface {v9}, Lapp/cash/redwood/widget/b;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    const-string v10, "not eligible for reuse"

    .line 973
    .line 974
    invoke-virtual {v4, v9, v10}, Ldmk0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v15}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    invoke-virtual {v4, v9, v10}, Ldmk0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v4, v15, v10}, Ldmk0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v15}, Lpju0;->h3()V

    .line 988
    .line 989
    .line 990
    :cond_28
    :goto_1b
    add-int/lit8 v14, v14, 0x1

    .line 991
    .line 992
    move-object v10, v2

    .line 993
    move/from16 v9, v25

    .line 994
    .line 995
    move-object/from16 v2, v28

    .line 996
    .line 997
    goto :goto_1a

    .line 998
    :cond_29
    move-object/from16 v28, v2

    .line 999
    .line 1000
    move-object v2, v10

    .line 1001
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v14, 0x1

    .line 1005
    if-ne v0, v14, :cond_2a

    .line 1006
    .line 1007
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_2a
    add-int v1, v13, v0

    .line 1012
    .line 1013
    invoke-virtual {v11, v13, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1018
    .line 1019
    .line 1020
    :goto_1c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    move v9, v13

    .line 1025
    :goto_1d
    if-ge v9, v1, :cond_2b

    .line 1026
    .line 1027
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    check-cast v10, Lpju0;

    .line 1032
    .line 1033
    iget v15, v10, Lpju0;->b:I

    .line 1034
    .line 1035
    sub-int/2addr v15, v0

    .line 1036
    iput v15, v10, Lpju0;->b:I

    .line 1037
    .line 1038
    add-int/lit8 v9, v9, 0x1

    .line 1039
    .line 1040
    goto :goto_1d

    .line 1041
    :cond_2b
    invoke-interface {v12, v13, v0}, Lapp/cash/redwood/widget/b$a;->a(II)V

    .line 1042
    .line 1043
    .line 1044
    :goto_1e
    invoke-virtual {v2}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    instance-of v1, v0, Lexg;

    .line 1049
    .line 1050
    if-eqz v1, :cond_30

    .line 1051
    .line 1052
    invoke-virtual {v8, v0}, Lati0;->k(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_1f

    .line 1056
    :cond_2c
    new-instance v0, Ltok0;

    .line 1057
    .line 1058
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :cond_2d
    move/from16 p1, v0

    .line 1063
    .line 1064
    move-object/from16 v24, v1

    .line 1065
    .line 1066
    move-object/from16 v28, v2

    .line 1067
    .line 1068
    move/from16 v14, v23

    .line 1069
    .line 1070
    instance-of v0, v9, Lsyg1;

    .line 1071
    .line 1072
    if-eqz v0, :cond_2f

    .line 1073
    .line 1074
    invoke-virtual {v3, v10}, Lzp50;->a(I)Lpju0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v9, Lsyg1;

    .line 1079
    .line 1080
    iget-object v1, v9, Lsyg1;->c:Lykh0;

    .line 1081
    .line 1082
    iget-boolean v2, v9, Lsyg1;->b:Z

    .line 1083
    .line 1084
    iput-boolean v2, v0, Lpju0;->d:Z

    .line 1085
    .line 1086
    new-instance v2, Lyp50;

    .line 1087
    .line 1088
    invoke-direct {v2, v3, v0}, Lyp50;-><init>(Lzp50;Lpju0;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v1, v2}, Lykh0;->O(Lkotlin/jvm/functions/Function1;)V

    .line 1092
    .line 1093
    .line 1094
    const-string v2, "modifier"

    .line 1095
    .line 1096
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-interface {v2, v1}, Lapp/cash/redwood/widget/b;->b3(Lykh0;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v1, v0, Lpju0;->c:Lapp/cash/redwood/widget/b$a;

    .line 1107
    .line 1108
    if-eqz v1, :cond_2e

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-interface {v1, v2}, Lapp/cash/redwood/widget/b$a;->b(Lapp/cash/redwood/widget/b;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_2e
    invoke-virtual {v0}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    instance-of v1, v0, Lexg;

    .line 1122
    .line 1123
    if-eqz v1, :cond_30

    .line 1124
    .line 1125
    invoke-virtual {v8, v0}, Lati0;->k(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1f

    .line 1129
    :cond_2f
    instance-of v0, v9, Ltyg1;

    .line 1130
    .line 1131
    if-eqz v0, :cond_31

    .line 1132
    .line 1133
    check-cast v9, Ltyg1;

    .line 1134
    .line 1135
    iget v0, v9, Ltyg1;->a:I

    .line 1136
    .line 1137
    invoke-virtual {v3, v0}, Lzp50;->a(I)Lpju0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    iget-object v1, v3, Lzp50;->b:Lopx;

    .line 1142
    .line 1143
    invoke-virtual {v0, v9, v1}, Lpju0;->f3(Ltyg1;Lopx;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    instance-of v1, v0, Lexg;

    .line 1151
    .line 1152
    if-eqz v1, :cond_30

    .line 1153
    .line 1154
    invoke-virtual {v8, v0}, Lati0;->k(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_30
    :goto_1f
    add-int/lit8 v6, v6, 0x1

    .line 1158
    .line 1159
    move/from16 v0, p1

    .line 1160
    .line 1161
    move/from16 v23, v14

    .line 1162
    .line 1163
    move-object/from16 v1, v24

    .line 1164
    .line 1165
    move-object/from16 v2, v28

    .line 1166
    .line 1167
    goto/16 :goto_12

    .line 1168
    .line 1169
    :cond_31
    new-instance v0, Ltok0;

    .line 1170
    .line 1171
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    throw v0

    .line 1175
    :cond_32
    invoke-virtual {v8}, Loc21;->c()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-eqz v0, :cond_37

    .line 1180
    .line 1181
    iget-object v0, v8, Loc21;->b:[Ljava/lang/Object;

    .line 1182
    .line 1183
    iget-object v1, v8, Loc21;->a:[J

    .line 1184
    .line 1185
    array-length v2, v1

    .line 1186
    add-int/lit8 v2, v2, -0x2

    .line 1187
    .line 1188
    if-ltz v2, :cond_36

    .line 1189
    .line 1190
    const/4 v3, 0x0

    .line 1191
    :goto_20
    aget-wide v4, v1, v3

    .line 1192
    .line 1193
    not-long v6, v4

    .line 1194
    shl-long v6, v6, v22

    .line 1195
    .line 1196
    and-long/2addr v6, v4

    .line 1197
    and-long v6, v6, v16

    .line 1198
    .line 1199
    cmp-long v6, v6, v16

    .line 1200
    .line 1201
    if-eqz v6, :cond_35

    .line 1202
    .line 1203
    sub-int v6, v3, v2

    .line 1204
    .line 1205
    not-int v6, v6

    .line 1206
    ushr-int/lit8 v6, v6, 0x1f

    .line 1207
    .line 1208
    const/16 v26, 0x8

    .line 1209
    .line 1210
    rsub-int/lit8 v11, v6, 0x8

    .line 1211
    .line 1212
    const/4 v6, 0x0

    .line 1213
    :goto_21
    if-ge v6, v11, :cond_34

    .line 1214
    .line 1215
    and-long v9, v4, v20

    .line 1216
    .line 1217
    cmp-long v7, v9, v18

    .line 1218
    .line 1219
    if-gez v7, :cond_33

    .line 1220
    .line 1221
    shl-int/lit8 v7, v3, 0x3

    .line 1222
    .line 1223
    add-int/2addr v7, v6

    .line 1224
    aget-object v7, v0, v7

    .line 1225
    .line 1226
    check-cast v7, Lexg;

    .line 1227
    .line 1228
    invoke-interface {v7}, Lexg;->c()V

    .line 1229
    .line 1230
    .line 1231
    :cond_33
    const/16 v10, 0x8

    .line 1232
    .line 1233
    shr-long/2addr v4, v10

    .line 1234
    add-int/lit8 v6, v6, 0x1

    .line 1235
    .line 1236
    goto :goto_21

    .line 1237
    :cond_34
    const/16 v10, 0x8

    .line 1238
    .line 1239
    if-ne v11, v10, :cond_36

    .line 1240
    .line 1241
    goto :goto_22

    .line 1242
    :cond_35
    const/16 v10, 0x8

    .line 1243
    .line 1244
    :goto_22
    if-eq v3, v2, :cond_36

    .line 1245
    .line 1246
    add-int/lit8 v3, v3, 0x1

    .line 1247
    .line 1248
    goto :goto_20

    .line 1249
    :cond_36
    invoke-virtual {v8}, Lati0;->e()V

    .line 1250
    .line 1251
    .line 1252
    :cond_37
    :goto_23
    return-void

    .line 1253
    :cond_38
    move-object/from16 v0, p0

    .line 1254
    .line 1255
    const/4 v6, 0x0

    .line 1256
    const/4 v15, -0x1

    .line 1257
    goto/16 :goto_1

    .line 1258
    .line 1259
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1260
    .line 1261
    const-string v1, "Check failed."

    .line 1262
    .line 1263
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    throw v0
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v;->b:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lapp/cash/redwood/treehouse/l;

    .line 8
    .line 9
    iget-object v2, v1, Lapp/cash/redwood/treehouse/l;->b:Lapp/cash/redwood/treehouse/i;

    .line 10
    .line 11
    instance-of v3, v2, Lapp/cash/redwood/treehouse/i$b;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lapp/cash/redwood/treehouse/i$b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v4

    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v3, v2, Lapp/cash/redwood/treehouse/i$b;->c:Lapp/cash/redwood/treehouse/v;

    .line 24
    .line 25
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_2
    iget v3, p0, Lapp/cash/redwood/treehouse/v;->r:I

    .line 33
    .line 34
    if-lez v3, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget-object v4, v2, Lapp/cash/redwood/treehouse/i$b;->b:Ljava/lang/Throwable;

    .line 38
    .line 39
    :goto_2
    new-instance v3, Lapp/cash/redwood/treehouse/i$b;

    .line 40
    .line 41
    iget v2, v2, Lapp/cash/redwood/treehouse/i$b;->a:I

    .line 42
    .line 43
    iget-object v5, p0, Lapp/cash/redwood/treehouse/v;->q:Lk25;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v5, p0, Lapp/cash/redwood/treehouse/v;->r:I

    .line 49
    .line 50
    invoke-direct {v3, v2, v4, p0, v5}, Lapp/cash/redwood/treehouse/i$b;-><init>(ILjava/lang/Throwable;Lapp/cash/redwood/treehouse/v;I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lapp/cash/redwood/treehouse/l;

    .line 54
    .line 55
    iget-object v1, v1, Lapp/cash/redwood/treehouse/l;->a:Lapp/cash/redwood/treehouse/ViewState;

    .line 56
    .line 57
    invoke-direct {v2, v1, v3}, Lapp/cash/redwood/treehouse/l;-><init>(Lapp/cash/redwood/treehouse/ViewState;Lapp/cash/redwood/treehouse/i;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v;->c:Lgti0;

    .line 64
    .line 65
    invoke-static {v3}, Lmlj;->a(Lapp/cash/redwood/treehouse/i;)Lapp/cash/redwood/treehouse/Content$State;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final y1()Lapp/cash/redwood/treehouse/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v;->u:Lapp/cash/redwood/treehouse/r;

    .line 2
    .line 3
    return-object v0
.end method
