.class public final synthetic Lhfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ll3e0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Ll3e0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfo;->a:Ljava/util/List;

    iput-boolean p2, p0, Lhfo;->b:Z

    iput-boolean p3, p0, Lhfo;->c:Z

    iput-object p4, p0, Lhfo;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lhfo;->e:Ll3e0;

    iput-object p6, p0, Lhfo;->f:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Lcr8;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lcr8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lhfo;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Lofo;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lofo;-><init>(Lcr8;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lpfo;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lpfo;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lqfo;

    .line 31
    .line 32
    iget-object v5, p0, Lhfo;->d:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    invoke-direct {v4, v5, v1}, Lqfo;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lthl;

    .line 38
    .line 39
    const v6, 0x2fd4df92

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-direct {v5, v6, v4, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2, v3, v0, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lhfo;->b:Z

    .line 50
    .line 51
    iget-boolean v2, p0, Lhfo;->c:Z

    .line 52
    .line 53
    iget-object v3, p0, Lhfo;->e:Ll3e0;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    check-cast v1, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    new-instance v0, Ljfo;

    .line 68
    .line 69
    iget-object v1, p0, Lhfo;->f:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-direct {v0, v3, v1}, Ljfo;-><init>(Ll3e0;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lthl;

    .line 75
    .line 76
    const v4, 0x25a33f70

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v4, v0, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "load_more_trigger"

    .line 83
    .line 84
    const-string v4, "TRIGGER"

    .line 85
    .line 86
    invoke-interface {p1, v0, v4, v1}, Llxb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    if-eqz v2, :cond_1

    .line 90
    .line 91
    new-instance v0, Lkfo;

    .line 92
    .line 93
    invoke-direct {v0, v3}, Lkfo;-><init>(Ll3e0;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lthl;

    .line 97
    .line 98
    const v2, -0x6e966059

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2, v0, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "loading_more_indicator"

    .line 105
    .line 106
    const-string v2, "LOADING"

    .line 107
    .line 108
    invoke-interface {p1, v0, v2, v1}, Llxb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
