.class public final synthetic Lcfd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lyyb0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcfd0;->a:Z

    iput-object p2, p0, Lcfd0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lcfd0;->c:Lyyb0;

    iput-object p4, p0, Lcfd0;->d:Ljava/lang/String;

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
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-boolean v2, p0, Lcfd0;->a:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcfd0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lcfd0;->c:Lyyb0;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lyyb0;->d()Lsy80;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lls0;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Loxj;->a:Landroidx/paging/b0;

    .line 39
    .line 40
    sget-object v5, Landroidx/paging/b0$b;->b:Landroidx/paging/b0$b;

    .line 41
    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    sget-object v3, Lmcm;->a:Lthl;

    .line 49
    .line 50
    invoke-static {p1, v1, v3, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v3, Lqfd0$b;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Lqfd0$b;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lqfd0$c;

    .line 63
    .line 64
    iget-object v6, p0, Lcfd0;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v5, v2, v6}, Lqfd0$c;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lthl;

    .line 70
    .line 71
    const v7, 0x2fd4df92

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    invoke-direct {v2, v7, v5, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0, v1, v3, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lffd0;

    .line 82
    .line 83
    invoke-direct {v0, v6}, Lffd0;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lthl;

    .line 87
    .line 88
    const v2, 0x6f5b81a7

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2, v0, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x3e

    .line 95
    .line 96
    invoke-static {p1, v4, v1, v0}, Ld9p0;->a(Llxb0;Lyyb0;Lthl;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sget-object v2, Lmcm;->b:Lthl;

    .line 101
    .line 102
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
