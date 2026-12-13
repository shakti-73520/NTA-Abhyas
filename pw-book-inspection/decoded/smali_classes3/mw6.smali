.class public final Lmw6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Llw6;

.field public static final c:[Ltd9;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llw6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmw6;->Companion:Llw6;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lyd6;

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lyd6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    sput-object v1, Lmw6;->c:[Ltd9;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 8

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lmw6;->a:Ljava/util/List;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 94
    check-cast v3, Lz3a;

    .line 95
    iget-object v4, v3, Lz3a;->b:Ljava/lang/String;

    iget-object v5, v3, Lz3a;->j:Lytg;

    .line 96
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc4a;

    .line 97
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    iget-object v3, v3, Lz3a;->a:Ljava/lang/String;

    .line 99
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc4a;

    .line 100
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    filled-new-array {v7, v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 102
    invoke-static {v0, v3}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    .line 103
    :cond_0
    invoke-static {v0}, Le9a;->l(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmw6;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmw6;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lz3a;

    .line 31
    .line 32
    iget-object v1, v0, Lz3a;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lz3a;->j:Lytg;

    .line 35
    .line 36
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lc4a;

    .line 41
    .line 42
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lz3a;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lc4a;

    .line 54
    .line 55
    new-instance v2, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v4, v2}, [Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p2, v0}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {p2}, Le9a;->l(Ljava/util/List;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lmw6;->b:Ljava/util/Map;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    sget-object p0, Lkw6;->a:Lkw6;

    .line 80
    .line 81
    invoke-virtual {p0}, Lkw6;->e()Ltqf;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p2, v1, p0}, Lyxb;->A(IILtqf;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    throw p0
.end method

.method public static final synthetic write$Self$compottie_core_release(Lmw6;Leo3;Ltqf;)V
    .locals 2

    .line 1
    sget-object v0, Lmw6;->c:[Ltd9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrw8;

    .line 11
    .line 12
    iget-object p0, p0, Lmw6;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
