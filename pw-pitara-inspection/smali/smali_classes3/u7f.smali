.class public final synthetic Lu7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lv6f;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lv6f;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7f;->a:Lv6f;

    iput-object p2, p0, Lu7f;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu7f;->a:Lv6f;

    .line 9
    .line 10
    iget-object v1, v0, Lv6f;->h:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lo7f;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lo7f;-><init>(Lv6f;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lthl;

    .line 25
    .line 26
    const v4, -0x2d6aeeb4

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v4, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const-string v1, "results_title"

    .line 33
    .line 34
    invoke-interface {p1, v1, v1, v3}, Llxb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, v0, Lv6f;->h:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v3, Lp7f;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Lp7f;-><init>(Lv6f;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ll87;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-direct {v4, v5}, Ll87;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lq7f;

    .line 55
    .line 56
    iget-object v6, p0, Lu7f;->b:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-direct {v5, v0, v6}, Lq7f;-><init>(Lv6f;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lthl;

    .line 62
    .line 63
    const v7, -0x61f2b1e2

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v7, v5, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1, v3, v4, v6}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v0, Lv6f;->i:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Lqql;->a:Lthl;

    .line 77
    .line 78
    const-string v1, "search_loader"

    .line 79
    .line 80
    invoke-interface {p1, v1, v1, v0}, Llxb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
