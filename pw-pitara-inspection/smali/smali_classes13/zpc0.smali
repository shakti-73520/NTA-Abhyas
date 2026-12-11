.class public final Lzpc0;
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

.field public final synthetic b:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic c:Lcom/example/library/data/dto/response/Listings;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/data/dto/response/Listings;Ljava/lang/String;Lkqp;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 5
    .line 6
    iput-object p2, p0, Lzpc0;->b:Lcom/example/library/data/dto/response/LibHomePage;

    .line 7
    .line 8
    iput-object p3, p0, Lzpc0;->c:Lcom/example/library/data/dto/response/Listings;

    .line 9
    .line 10
    iput-object p4, p0, Lzpc0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lzpc0;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Lzpc0;->f:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lzpc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v2, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 18
    .line 19
    iget-object v1, p0, Lzpc0;->b:Lcom/example/library/data/dto/response/LibHomePage;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/LibHomePage;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/LibHomePage;->getTypeOfContent()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v1, p0, Lzpc0;->c:Lcom/example/library/data/dto/response/Listings;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/Listings;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    sget-object v5, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, p0, Lzpc0;->d:Ljava/lang/String;

    .line 102
    .line 103
    const-string v13, "download"

    .line 104
    .line 105
    invoke-virtual/range {v2 .. v14}, Ldoc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lypc0;

    .line 109
    .line 110
    iget-object v3, p0, Lzpc0;->f:Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct {v2, v4, v3, v1, v0}, Lypc0;-><init>(Lhap;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/Listings;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    iget-object v1, p0, Lzpc0;->e:Lkqp;

    .line 118
    .line 119
    invoke-static {v1, v4, v4, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0
.end method
