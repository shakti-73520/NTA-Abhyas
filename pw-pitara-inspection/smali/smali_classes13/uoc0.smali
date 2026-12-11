.class public final synthetic Luoc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxr10;

.field public final synthetic f:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Ljava/lang/String;Lxr10;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    iput-object p2, p0, Luoc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p3, p0, Luoc0;->c:Ljava/lang/String;

    iput-object p4, p0, Luoc0;->d:Ljava/lang/String;

    iput-object p5, p0, Luoc0;->e:Lxr10;

    iput-object p6, p0, Luoc0;->f:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luoc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/LibHomePage;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v1}, Llw40;->b(Lcom/example/library/data/dto/response/LibHomePage;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Luoc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 18
    .line 19
    iget-object v5, v3, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v7, v3

    .line 34
    iget-object v3, v7, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    sget-object v8, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v17

    .line 50
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    const-string v14, "collection_widget"

    .line 91
    .line 92
    const-string v16, "click"

    .line 93
    .line 94
    iget-object v12, v0, Luoc0;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v13, v0, Luoc0;->c:Ljava/lang/String;

    .line 97
    .line 98
    move-object v15, v13

    .line 99
    move-object/from16 v18, v8

    .line 100
    .line 101
    move-object v8, v4

    .line 102
    move-object v4, v5

    .line 103
    move-object v5, v6

    .line 104
    move-object/from16 v6, v18

    .line 105
    .line 106
    invoke-virtual/range {v3 .. v17}, Ldoc0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v4, v8

    .line 110
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v7, Lkotlin/Pair;

    .line 119
    .line 120
    iget-object v1, v0, Luoc0;->f:Lkotlin/Pair;

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    const/4 v1, 0x0

    .line 132
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v7, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    iget-object v3, v0, Luoc0;->e:Lxr10;

    .line 142
    .line 143
    move-object v9, v8

    .line 144
    move-object v5, v2

    .line 145
    invoke-interface/range {v3 .. v9}, Lxr10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1
.end method
