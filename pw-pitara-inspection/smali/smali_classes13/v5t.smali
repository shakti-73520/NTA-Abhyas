.class public final synthetic Lv5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic b:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic c:Lcom/example/library/data/dto/response/Listings;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/data/dto/response/Listings;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5t;->a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    iput-object p2, p0, Lv5t;->b:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p3, p0, Lv5t;->c:Lcom/example/library/data/dto/response/Listings;

    iput-object p4, p0, Lv5t;->d:Ljava/lang/String;

    iput-object p5, p0, Lv5t;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lv5t;->a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v1, v0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->f:Ldoc0;

    .line 14
    .line 15
    iget-object v4, p0, Lv5t;->b:Lcom/example/library/navigation/DetailPageArgs;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v4}, Lcom/example/library/navigation/DetailPageArgs;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    iget-object v14, p0, Lv5t;->c:Lcom/example/library/data/dto/response/Listings;

    .line 40
    .line 41
    invoke-virtual {v14}, Lcom/example/library/data/dto/response/Listings;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v14}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v5, v0

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    const-string v10, "Blog"

    .line 91
    .line 92
    const-string v12, "open"

    .line 93
    .line 94
    iget-object v8, p0, Lv5t;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v13}, Ldoc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lv5t;->e:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0
.end method
