.class public final synthetic Ldpc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic b:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldpc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p1, p0, Ldpc0;->b:Lcom/example/library/data/dto/response/LibHomePage;

    iput-object p3, p0, Ldpc0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/example/library/data/dto/response/Listings;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ldpc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v4, v2, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 29
    .line 30
    iget-object v3, v0, Ldpc0;->b:Lcom/example/library/data/dto/response/LibHomePage;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/example/library/data/dto/response/LibHomePage;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v3}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v3}, Lcom/example/library/data/dto/response/LibHomePage;->getTypeOfContent()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/Listings;->getTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    sget-object v1, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-virtual {v2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v7, v1

    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v8, v1

    .line 110
    check-cast v8, Ljava/lang/String;

    .line 111
    .line 112
    const-string v15, "explore"

    .line 113
    .line 114
    iget-object v11, v0, Ldpc0;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual/range {v4 .. v16}, Ldoc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1
.end method
