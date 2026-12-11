.class public final Lesb0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lesb0;-><init>(Lhsb0;Lf890;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljma0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lesb0;


# direct methods
.method public constructor <init>(Lesb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lesb0$a;->c:Lesb0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lesb0$a;->c:Lesb0;

    .line 2
    .line 3
    iget-object v1, v0, Lesb0;->h:Lhsb0;

    .line 4
    .line 5
    iget-object v2, v1, Lhsb0;->a:Lk890;

    .line 6
    .line 7
    iget-object v2, v2, Lk890;->l:Lk2p0;

    .line 8
    .line 9
    iget-object v3, v0, La2p0;->e:Lu710;

    .line 10
    .line 11
    invoke-virtual {v3}, Lu710;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "fqName.asString()"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3}, Lk2p0;->a(Ljava/lang/String;)Ld1x;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Lvk90;->d(Ljava/lang/String;)Lvk90;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lu710;

    .line 50
    .line 51
    iget-object v5, v5, Lvk90;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v7, 0x2f

    .line 54
    .line 55
    const/16 v8, 0x2e

    .line 56
    .line 57
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v6, v5}, Lu710;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lw7j;->j(Lu710;)Lw7j;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string/jumbo v6, "topLevel(JvmClassName.by\u2026velClassMaybeWithDollars)"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v1, Lhsb0;->a:Lk890;

    .line 75
    .line 76
    iget-object v6, v6, Lk890;->c:Lgma0;

    .line 77
    .line 78
    iget-object v7, v0, Lesb0;->i:Lal90;

    .line 79
    .line 80
    invoke-static {v6, v5, v7}, Lhma0;->a(Lgma0;Lw7j;Lal90;)Ljma0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    new-instance v6, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v6, 0x0

    .line 93
    :goto_1
    if-eqz v6, :cond_0

    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v3}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
