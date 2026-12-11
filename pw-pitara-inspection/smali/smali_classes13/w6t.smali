.class public final Lw6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic b:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic c:Lcom/example/library/data/dto/response/TestsData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/data/dto/response/TestsData;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;",
            "Lcom/example/library/navigation/DetailPageArgs;",
            "Lcom/example/library/data/dto/response/TestsData;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw6t;->a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 5
    .line 6
    iput-object p2, p0, Lw6t;->b:Lcom/example/library/navigation/DetailPageArgs;

    .line 7
    .line 8
    iput-object p3, p0, Lw6t;->c:Lcom/example/library/data/dto/response/TestsData;

    .line 9
    .line 10
    iput-object p4, p0, Lw6t;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lw6t;->e:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    iput-object p6, p0, Lw6t;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw6t;->a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v2, v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->f:Ldoc0;

    .line 16
    .line 17
    iget-object v15, v0, Lw6t;->b:Lcom/example/library/navigation/DetailPageArgs;

    .line 18
    .line 19
    invoke-virtual {v15}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v15}, Lcom/example/library/navigation/DetailPageArgs;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    iget-object v5, v0, Lw6t;->c:Lcom/example/library/data/dto/response/TestsData;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/example/library/data/dto/response/TestsData;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v5}, Lcom/example/library/data/dto/response/TestsData;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v5}, Lcom/example/library/data/dto/response/TestsData;->getTestActionText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 84
    .line 85
    invoke-virtual {v9}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/String;

    .line 94
    .line 95
    move-object v11, v5

    .line 96
    move-object v5, v6

    .line 97
    move-object v6, v9

    .line 98
    iget-object v9, v0, Lw6t;->d:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v16, v11

    .line 101
    .line 102
    const-string v11, "Test"

    .line 103
    .line 104
    move-object/from16 v17, v15

    .line 105
    .line 106
    move-object/from16 v15, v16

    .line 107
    .line 108
    invoke-virtual/range {v2 .. v14}, Ldoc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->e:Loqc0;

    .line 112
    .line 113
    invoke-virtual/range {v17 .. v17}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Lv6t;

    .line 118
    .line 119
    iget-object v4, v0, Lw6t;->f:Lfti0;

    .line 120
    .line 121
    invoke-direct {v3, v4}, Lv6t;-><init>(Lfti0;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lw6t;->e:Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    invoke-interface {v1, v4, v15, v2, v3}, Loqc0;->e(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/TestsData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v1
.end method
