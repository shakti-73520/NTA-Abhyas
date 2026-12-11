.class public final synthetic Lb700;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb700;->a:Ljava/util/List;

    iput-object p2, p0, Lb700;->b:Ljava/lang/String;

    iput-object p3, p0, Lb700;->c:Lfti0;

    iput-object p4, p0, Lb700;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lb700;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    new-instance v0, Ll700;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lb700;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Ll700;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lthl;

    .line 17
    .line 18
    const v2, -0x7c5ecad4

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lb700;->a:Ljava/util/List;

    .line 31
    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Lb700;->c:Lfti0;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    new-instance v6, Lc800$c;

    .line 54
    .line 55
    invoke-direct {v6, v1}, Lc800$c;-><init>(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lc800$d;

    .line 59
    .line 60
    invoke-direct {v7, v5, v1}, Lc800$d;-><init>(Lfti0;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lthl;

    .line 64
    .line 65
    const v8, 0x2fd4df92

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v8, v7, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v4, v0, v6, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance v1, Lq700;

    .line 75
    .line 76
    iget-object v4, p0, Lb700;->d:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    iget-object v6, p0, Lb700;->e:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-direct {v1, v5, v4, v6}, Lq700;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lthl;

    .line 84
    .line 85
    const v5, 0x75bf1d55

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v5, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
