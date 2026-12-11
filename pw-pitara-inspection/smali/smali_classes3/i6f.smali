.class public final synthetic Li6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll6f;

.field public final synthetic b:Lc25;

.field public final synthetic c:Luw41;


# direct methods
.method public synthetic constructor <init>(Ll6f;Lc25;Luw41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6f;->a:Ll6f;

    iput-object p2, p0, Li6f;->b:Lc25;

    iput-object p3, p0, Li6f;->c:Luw41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "children"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li6f;->a:Ll6f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lv6f;

    .line 15
    .line 16
    iget-object v1, v1, Lv6f;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v1, p1, Ljava/util/Collection;

    .line 28
    .line 29
    iget-object v2, p0, Li6f;->b:Lc25;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lc25;

    .line 55
    .line 56
    iget v3, v3, Lc25;->d:I

    .line 57
    .line 58
    if-gtz v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v1, Lw5f;

    .line 62
    .line 63
    iget-object v3, p0, Li6f;->c:Luw41;

    .line 64
    .line 65
    invoke-direct {v1, v2, p1, v3}, Lw5f;-><init>(Lc25;Ljava/util/List;Luw41;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    new-instance v1, Lx5f;

    .line 73
    .line 74
    invoke-direct {v1, v2, p1}, Lx5f;-><init>(Lc25;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lz5f;

    .line 78
    .line 79
    invoke-direct {p1, v1}, Lz5f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
