.class public final synthetic Lpbf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxcf0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbf0;->a:Lxcf0;

    iput-object p2, p0, Lpbf0;->b:Ljava/lang/String;

    iput-object p3, p0, Lpbf0;->c:Ljava/lang/String;

    iput-object p4, p0, Lpbf0;->d:Ljava/lang/String;

    iput-object p5, p0, Lpbf0;->e:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    iput-object p6, p0, Lpbf0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/MahapackBatches;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBatches;->getBatchDetail()Lcom/dashboard/model/batch/BatchData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v6, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v6, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBatches;->isBookmarked()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v0, "deselect"

    .line 38
    .line 39
    :goto_1
    move-object v7, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const-string v0, "select"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    iget-object v2, p0, Lpbf0;->a:Lxcf0;

    .line 45
    .line 46
    iget-object v3, p0, Lpbf0;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lpbf0;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, p0, Lpbf0;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual/range {v2 .. v7}, Lxcf0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lpbf0;->f:Lfti0;

    .line 56
    .line 57
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    iget-object v2, p0, Lpbf0;->e:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 69
    .line 70
    invoke-virtual {v2, p1, v0, v1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->w(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
