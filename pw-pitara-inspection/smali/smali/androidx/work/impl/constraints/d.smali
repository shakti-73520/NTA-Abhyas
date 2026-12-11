.class public final Landroidx/work/impl/constraints/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq9g1;)V
    .locals 9
    .param p1    # Lq9g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "trackers"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lwjl1;->a:I

    .line 8
    .line 9
    new-instance v0, Lgu9;

    .line 10
    .line 11
    iget-object v1, p1, Lq9g1;->b:Lhu9;

    .line 12
    .line 13
    iget-object v2, p1, Lq9g1;->d:Ldwo;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgu9;-><init>(Lhu9;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lju9;

    .line 19
    .line 20
    iget-object v3, p1, Lq9g1;->c:Lku9;

    .line 21
    .line 22
    invoke-direct {v1, v3}, Lju9;-><init>(Lku9;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lab61;

    .line 26
    .line 27
    iget-object v4, p1, Lq9g1;->e:Lbb61;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lab61;-><init>(Lbb61;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    new-array v5, v4, [Llvo;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v0, v5, v6

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v5, v0

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    aput-object v3, v5, v1

    .line 43
    .line 44
    invoke-static {v5}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v7, 0x1c

    .line 51
    .line 52
    if-lt v5, v7, :cond_0

    .line 53
    .line 54
    iget-object p1, p1, Lq9g1;->a:Landroid/content/Context;

    .line 55
    .line 56
    const-string v0, "context"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "connectivity"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 73
    .line 74
    new-instance v0, Lr3k0;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lr3k0;-><init>(Landroid/net/ConnectivityManager;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance p1, Lgyj0;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v2}, Lgyj0;-><init>(Ldwo;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Li5k0;

    .line 92
    .line 93
    invoke-direct {v5, v2}, Li5k0;-><init>(Ldwo;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Li3k0;

    .line 97
    .line 98
    invoke-direct {v7, v2}, Li3k0;-><init>(Ldwo;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lx1k0;

    .line 102
    .line 103
    invoke-direct {v8, v2}, Lx1k0;-><init>(Ldwo;)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    new-array v2, v2, [Lqx6;

    .line 108
    .line 109
    aput-object p1, v2, v6

    .line 110
    .line 111
    aput-object v5, v2, v0

    .line 112
    .line 113
    aput-object v7, v2, v1

    .line 114
    .line 115
    aput-object v8, v2, v4

    .line 116
    .line 117
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    :goto_0
    const-string p1, "controllers"

    .line 127
    .line 128
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Landroidx/work/impl/constraints/d;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/WorkSpec;)Los00;
    .locals 4
    .param p1    # Landroidx/work/impl/model/WorkSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/model/WorkSpec;",
            ")",
            "Los00<",
            "Landroidx/work/impl/constraints/ConstraintsState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "spec"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/work/impl/constraints/d;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Llvo;

    .line 30
    .line 31
    invoke-interface {v3, p1}, Llvo;->c(Landroidx/work/impl/model/WorkSpec;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Llvo;

    .line 67
    .line 68
    iget-object v3, p1, Landroidx/work/impl/model/WorkSpec;->constraints:Lswo;

    .line 69
    .line 70
    invoke-interface {v2, v3}, Llvo;->b(Lswo;)Lzid;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/Collection;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    new-array v0, v0, [Los00;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, [Los00;

    .line 92
    .line 93
    new-instance v0, Landroidx/work/impl/constraints/d$a;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Landroidx/work/impl/constraints/d$a;-><init>([Los00;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lrt00;->l(Los00;)Los00;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method
