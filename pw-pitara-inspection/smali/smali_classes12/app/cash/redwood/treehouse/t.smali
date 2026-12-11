.class public final Lapp/cash/redwood/treehouse/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/treehouse/Content;
.implements Lapp/cash/redwood/treehouse/d$a;
.implements Lapp/cash/redwood/treehouse/h$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Ljava/lang/Object;",
        "Lapp/cash/redwood/treehouse/Content;",
        "Lapp/cash/redwood/treehouse/d$a<",
        "TA;>;",
        "Lapp/cash/redwood/treehouse/h$a<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:Lapp/cash/redwood/treehouse/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/d<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcv3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ldmk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/d;Lcv3;Lchg1;Ldmk0;)V
    .locals 7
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
    .param p4    # Ldmk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/d<",
            "TA;>;",
            "Lcv3;",
            "Lchg1<",
            "TA;>;",
            "Ldmk0;",
            ")V"
        }
    .end annotation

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
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "leakDetector"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lapp/cash/redwood/treehouse/t;->a:Lapp/cash/redwood/treehouse/d;

    .line 25
    .line 26
    iput-object p2, p0, Lapp/cash/redwood/treehouse/t;->b:Lcv3;

    .line 27
    .line 28
    iput-object p3, p0, Lapp/cash/redwood/treehouse/t;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p4, p0, Lapp/cash/redwood/treehouse/t;->d:Ldmk0;

    .line 31
    .line 32
    new-instance p1, Lapp/cash/redwood/treehouse/l;

    .line 33
    .line 34
    new-instance p2, Lapp/cash/redwood/treehouse/i$a;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-direct {p2, p3, p4}, Lapp/cash/redwood/treehouse/i$a;-><init>(ILjava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    sget-object p3, Lapp/cash/redwood/treehouse/ViewState$a;->a:Lapp/cash/redwood/treehouse/ViewState$a;

    .line 42
    .line 43
    invoke-direct {p1, p3, p2}, Lapp/cash/redwood/treehouse/l;-><init>(Lapp/cash/redwood/treehouse/ViewState;Lapp/cash/redwood/treehouse/i;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lapp/cash/redwood/treehouse/t;->e:Lq461;

    .line 51
    .line 52
    new-instance v0, Lapp/cash/redwood/treehouse/Content$State;

    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct/range {v0 .. v6}, Lapp/cash/redwood/treehouse/Content$State;-><init>(IZILjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lapp/cash/redwood/treehouse/t;->f:Lq461;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/t;->b:Lcv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcv3;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/t;->e:Lq461;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lapp/cash/redwood/treehouse/l;

    .line 13
    .line 14
    iget-object v2, v1, Lapp/cash/redwood/treehouse/l;->a:Lapp/cash/redwood/treehouse/ViewState;

    .line 15
    .line 16
    iget-object v1, v1, Lapp/cash/redwood/treehouse/l;->b:Lapp/cash/redwood/treehouse/i;

    .line 17
    .line 18
    instance-of v2, v2, Lapp/cash/redwood/treehouse/ViewState$a;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v2, Lapp/cash/redwood/treehouse/i$a;

    .line 24
    .line 25
    invoke-interface {v1}, Lapp/cash/redwood/treehouse/i;->c()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v1}, Lapp/cash/redwood/treehouse/i;->b()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v2, v3, v4}, Lapp/cash/redwood/treehouse/i$a;-><init>(ILjava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lapp/cash/redwood/treehouse/t;->a:Lapp/cash/redwood/treehouse/d;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v4, "listener"

    .line 42
    .line 43
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Lapp/cash/redwood/treehouse/d;->a:Lcv3;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcv3;->i()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v3, Lapp/cash/redwood/treehouse/d;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    instance-of v3, v1, Lapp/cash/redwood/treehouse/i$b;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    check-cast v1, Lapp/cash/redwood/treehouse/i$b;

    .line 62
    .line 63
    iget-object v1, v1, Lapp/cash/redwood/treehouse/i$b;->c:Lapp/cash/redwood/treehouse/v;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lapp/cash/redwood/treehouse/v;->q(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lapp/cash/redwood/treehouse/v;->d:Lapp/cash/redwood/treehouse/h;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lapp/cash/redwood/treehouse/h;->e(Lapp/cash/redwood/treehouse/h$a;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v1, Lapp/cash/redwood/treehouse/l;

    .line 74
    .line 75
    sget-object v3, Lapp/cash/redwood/treehouse/ViewState$a;->a:Lapp/cash/redwood/treehouse/ViewState$a;

    .line 76
    .line 77
    invoke-direct {v1, v3, v2}, Lapp/cash/redwood/treehouse/l;-><init>(Lapp/cash/redwood/treehouse/ViewState;Lapp/cash/redwood/treehouse/i;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lmlj;->a(Lapp/cash/redwood/treehouse/i;)Lapp/cash/redwood/treehouse/Content$State;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lapp/cash/redwood/treehouse/t;->f:Lq461;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final b(Lapp/cash/redwood/treehouse/h;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lapp/cash/redwood/treehouse/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/h<",
            "TA;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "codeSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "exception"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lapp/cash/redwood/treehouse/t;->e(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lapp/cash/redwood/treehouse/h;)V
    .locals 8
    .param p1    # Lapp/cash/redwood/treehouse/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/h<",
            "TA;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "next"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/t;->b:Lcv3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcv3;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lapp/cash/redwood/treehouse/t;->e:Lq461;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lapp/cash/redwood/treehouse/l;

    .line 18
    .line 19
    iget-object v2, v1, Lapp/cash/redwood/treehouse/l;->a:Lapp/cash/redwood/treehouse/ViewState;

    .line 20
    .line 21
    iget-object v1, v1, Lapp/cash/redwood/treehouse/l;->b:Lapp/cash/redwood/treehouse/i;

    .line 22
    .line 23
    instance-of v3, v2, Lapp/cash/redwood/treehouse/ViewState$Preloading;

    .line 24
    .line 25
    const-string v4, "unexpected receiveCodeSession with no view bound and no preload"

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lapp/cash/redwood/treehouse/ViewState$Preloading;

    .line 31
    .line 32
    invoke-virtual {v5}, Lapp/cash/redwood/treehouse/ViewState$Preloading;->getOnBackPressedDispatcher()Lppl0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v5, v2, Lapp/cash/redwood/treehouse/ViewState$Bound;

    .line 38
    .line 39
    if-eqz v5, :cond_5

    .line 40
    .line 41
    move-object v5, v2

    .line 42
    check-cast v5, Lapp/cash/redwood/treehouse/ViewState$Bound;

    .line 43
    .line 44
    invoke-virtual {v5}, Lapp/cash/redwood/treehouse/ViewState$Bound;->getView()Lapp/cash/redwood/treehouse/u;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Lapp/cash/redwood/widget/a;->getOnBackPressedDispatcher()Lppl0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :goto_0
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lapp/cash/redwood/treehouse/ViewState$Preloading;

    .line 56
    .line 57
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/ViewState$Preloading;->getUiConfiguration()Lp461;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of v3, v2, Lapp/cash/redwood/treehouse/ViewState$Bound;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lapp/cash/redwood/treehouse/ViewState$Bound;

    .line 68
    .line 69
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/ViewState$Bound;->getView()Lapp/cash/redwood/treehouse/u;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Lapp/cash/redwood/widget/a;->getUiConfiguration()Lp461;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_1
    invoke-interface {v1}, Lapp/cash/redwood/treehouse/i;->c()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    new-instance v6, Lapp/cash/redwood/treehouse/i$b;

    .line 84
    .line 85
    invoke-interface {v1}, Lapp/cash/redwood/treehouse/i;->b()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {p0, p1, v5, v3}, Lapp/cash/redwood/treehouse/t;->f(Lapp/cash/redwood/treehouse/h;Lppl0;Lp461;)Lapp/cash/redwood/treehouse/v;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v6, v4, v7, p1, v3}, Lapp/cash/redwood/treehouse/i$b;-><init>(ILjava/lang/Throwable;Lapp/cash/redwood/treehouse/v;I)V

    .line 95
    .line 96
    .line 97
    instance-of v4, v2, Lapp/cash/redwood/treehouse/ViewState$Bound;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    move-object v4, v2

    .line 102
    check-cast v4, Lapp/cash/redwood/treehouse/ViewState$Bound;

    .line 103
    .line 104
    invoke-virtual {v4}, Lapp/cash/redwood/treehouse/ViewState$Bound;->getView()Lapp/cash/redwood/treehouse/u;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p1, v4, v3}, Lapp/cash/redwood/treehouse/v;->r(Lapp/cash/redwood/treehouse/u;Z)V

    .line 109
    .line 110
    .line 111
    :cond_2
    instance-of p1, v1, Lapp/cash/redwood/treehouse/i$b;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    check-cast v1, Lapp/cash/redwood/treehouse/i$b;

    .line 117
    .line 118
    iget-object p1, v1, Lapp/cash/redwood/treehouse/i$b;->c:Lapp/cash/redwood/treehouse/v;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Lapp/cash/redwood/treehouse/v;->q(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lapp/cash/redwood/treehouse/v;->d:Lapp/cash/redwood/treehouse/h;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lapp/cash/redwood/treehouse/h;->e(Lapp/cash/redwood/treehouse/h$a;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance p1, Lapp/cash/redwood/treehouse/l;

    .line 129
    .line 130
    invoke-direct {p1, v2, v6}, Lapp/cash/redwood/treehouse/l;-><init>(Lapp/cash/redwood/treehouse/ViewState;Lapp/cash/redwood/treehouse/i;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Lmlj;->a(Lapp/cash/redwood/treehouse/i;)Lapp/cash/redwood/treehouse/Content$State;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lapp/cash/redwood/treehouse/t;->f:Lq461;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method public final d(Lapp/cash/redwood/treehouse/h;)V
    .locals 1
    .param p1    # Lapp/cash/redwood/treehouse/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/h<",
            "TA;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "codeSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lapp/cash/redwood/treehouse/t;->e(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/t;->b:Lcv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcv3;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/t;->e:Lq461;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lapp/cash/redwood/treehouse/l;

    .line 13
    .line 14
    iget-object v2, v1, Lapp/cash/redwood/treehouse/l;->a:Lapp/cash/redwood/treehouse/ViewState;

    .line 15
    .line 16
    iget-object v1, v1, Lapp/cash/redwood/treehouse/l;->b:Lapp/cash/redwood/treehouse/i;

    .line 17
    .line 18
    instance-of v3, v1, Lapp/cash/redwood/treehouse/i$b;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v1, Lapp/cash/redwood/treehouse/i$b;

    .line 23
    .line 24
    iget-object v3, v1, Lapp/cash/redwood/treehouse/i$b;->c:Lapp/cash/redwood/treehouse/v;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lapp/cash/redwood/treehouse/v;->q(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Lapp/cash/redwood/treehouse/v;->d:Lapp/cash/redwood/treehouse/h;

    .line 30
    .line 31
    invoke-virtual {v3, p0}, Lapp/cash/redwood/treehouse/h;->e(Lapp/cash/redwood/treehouse/h$a;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lapp/cash/redwood/treehouse/i$a;

    .line 35
    .line 36
    iget v1, v1, Lapp/cash/redwood/treehouse/i$b;->a:I

    .line 37
    .line 38
    invoke-direct {v3, v1, p1}, Lapp/cash/redwood/treehouse/i$a;-><init>(ILjava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lapp/cash/redwood/treehouse/l;

    .line 42
    .line 43
    invoke-direct {p1, v2, v3}, Lapp/cash/redwood/treehouse/l;-><init>(Lapp/cash/redwood/treehouse/ViewState;Lapp/cash/redwood/treehouse/i;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lmlj;->a(Lapp/cash/redwood/treehouse/i;)Lapp/cash/redwood/treehouse/Content$State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lapp/cash/redwood/treehouse/t;->f:Lq461;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v0, "Failed requirement."

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final f(Lapp/cash/redwood/treehouse/h;Lppl0;Lp461;)Lapp/cash/redwood/treehouse/v;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/h<",
            "TA;>;",
            "Lppl0;",
            "Lp461<",
            "Ljyg1;",
            ">;)",
            "Lapp/cash/redwood/treehouse/v<",
            "TA;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/t;->b:Lcv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcv3;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "listener"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lapp/cash/redwood/treehouse/h;->a:Lcv3;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcv3;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lapp/cash/redwood/treehouse/h;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lapp/cash/redwood/treehouse/v;

    .line 25
    .line 26
    iget-object v6, p0, Lapp/cash/redwood/treehouse/t;->f:Lq461;

    .line 27
    .line 28
    iget-object v10, p0, Lapp/cash/redwood/treehouse/t;->d:Ldmk0;

    .line 29
    .line 30
    iget-object v2, p0, Lapp/cash/redwood/treehouse/t;->a:Lapp/cash/redwood/treehouse/d;

    .line 31
    .line 32
    iget-object v3, p0, Lapp/cash/redwood/treehouse/t;->b:Lcv3;

    .line 33
    .line 34
    iget-object v4, p0, Lapp/cash/redwood/treehouse/t;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v5, p0, Lapp/cash/redwood/treehouse/t;->e:Lq461;

    .line 37
    .line 38
    move-object v7, p1

    .line 39
    move-object v8, p2

    .line 40
    move-object v9, p3

    .line 41
    invoke-direct/range {v1 .. v10}, Lapp/cash/redwood/treehouse/v;-><init>(Lapp/cash/redwood/treehouse/d;Lcv3;Lchg1;Lq461;Lq461;Lapp/cash/redwood/treehouse/h;Lppl0;Lp461;Ldmk0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcv3;->r()Lr6y;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lapp/cash/redwood/treehouse/x;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-direct {p2, v1, p3}, Lapp/cash/redwood/treehouse/x;-><init>(Lapp/cash/redwood/treehouse/v;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    iget-object v2, v1, Lapp/cash/redwood/treehouse/v;->j:Ll9p;

    .line 56
    .line 57
    invoke-static {v2, p1, p3, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
