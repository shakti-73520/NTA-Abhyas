.class public final Lwk5;
.super Lngc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:I

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lngc;-><init>(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwk5;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lwk5;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lqya;->y()Lpya;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv57;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 9
    .line 10
    check-cast v1, Lqya;

    .line 11
    .line 12
    iget v2, p0, Lwk5;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lqya;->A(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    iget-object v3, p0, Lwk5;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v3, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    check-cast v5, Lt0d;

    .line 44
    .line 45
    invoke-virtual {v5}, Lt0d;->a()Ly0b;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lv57;->j()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 61
    .line 62
    check-cast v2, Lqya;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lqya;->x(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v0}, Lv57;->j()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 79
    .line 80
    check-cast v1, Lqya;

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Lqya;->z(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lmxa;->x()Llxa;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    invoke-static {v1}, Lwg3;->a(I)Lkxa;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, v1}, Llxa;->l(Lkxa;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lqya;

    .line 103
    .line 104
    invoke-virtual {p0}, Lv57;->j()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 108
    .line 109
    check-cast v1, Lmxa;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lmxa;->N(Lqya;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lmxa;

    .line 119
    .line 120
    return-object p0
.end method
