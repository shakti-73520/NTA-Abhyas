.class public final Lcqc0;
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
.field public final synthetic a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/example/library/data/dto/response/TestsData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfti0<",
            "Lcom/example/library/data/dto/response/LibHomePage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/TestsData;Ljava/lang/String;Lcom/example/library/data/dto/response/LibHomePage;Ljava/lang/String;Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/presentation/viewmodel/LibraryViewmodel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/example/library/data/dto/response/TestsData;",
            "Ljava/lang/String;",
            "Lcom/example/library/data/dto/response/LibHomePage;",
            "Ljava/lang/String;",
            "Lrry0<",
            "Lfti0<",
            "Lcom/example/library/data/dto/response/LibHomePage;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcqc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 5
    .line 6
    iput-object p2, p0, Lcqc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcqc0;->c:Lcom/example/library/data/dto/response/TestsData;

    .line 9
    .line 10
    iput-object p4, p0, Lcqc0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcqc0;->e:Lcom/example/library/data/dto/response/LibHomePage;

    .line 13
    .line 14
    iput-object p6, p0, Lcqc0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcqc0;->g:Lrry0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcqc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->c:Loqc0;

    .line 6
    .line 7
    iget-object v3, v0, Lcqc0;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lbqc0;

    .line 14
    .line 15
    iget-object v5, v0, Lcqc0;->g:Lrry0;

    .line 16
    .line 17
    iget-object v6, v0, Lcqc0;->e:Lcom/example/library/data/dto/response/LibHomePage;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Lbqc0;-><init>(Lrry0;Lcom/example/library/data/dto/response/LibHomePage;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v0, Lcqc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    iget-object v7, v0, Lcqc0;->c:Lcom/example/library/data/dto/response/TestsData;

    .line 25
    .line 26
    invoke-interface {v2, v5, v7, v3, v4}, Loqc0;->e(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/TestsData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object v9, v1, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v8, v1, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->getTypeOfContent()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/TestsData;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/TestsData;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/TestsData;->getTestActionText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    sget-object v2, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v11, v2

    .line 106
    check-cast v11, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v12, v1

    .line 123
    check-cast v12, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v15, v0, Lcqc0;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual/range {v8 .. v20}, Ldoc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1
.end method
