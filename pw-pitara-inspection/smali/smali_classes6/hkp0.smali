.class public final synthetic Lhkp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lfti0;Ljava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhkp0;->a:Z

    iput-object p2, p0, Lhkp0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lhkp0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lhkp0;->d:Ljava/util/List;

    iput-object p5, p0, Lhkp0;->e:Lfti0;

    iput-object p6, p0, Lhkp0;->f:Ljava/util/List;

    iput-object p7, p0, Lhkp0;->g:Lfti0;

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
    iget-boolean v0, p0, Lhkp0;->a:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const v2, 0x799532c4

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lpkp0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lhkp0;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {v0, v4, v3}, Lpkp0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lhkp0;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Lvkp0;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lvkp0;-><init>(Lpkp0;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lwkp0;

    .line 36
    .line 37
    invoke-direct {v0, v3}, Lwkp0;-><init>(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lxkp0;

    .line 41
    .line 42
    iget-object v7, p0, Lhkp0;->e:Lfti0;

    .line 43
    .line 44
    invoke-direct {v6, v7, v3}, Lxkp0;-><init>(Lfti0;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lthl;

    .line 48
    .line 49
    invoke-direct {v3, v2, v6, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v4, v5, v0, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lqkp0;

    .line 57
    .line 58
    iget-object v3, p0, Lhkp0;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-direct {v0, v3}, Lqkp0;-><init>(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lhkp0;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-instance v5, Lykp0;

    .line 70
    .line 71
    invoke-direct {v5, v0, v3}, Lykp0;-><init>(Lqkp0;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lzkp0;

    .line 75
    .line 76
    invoke-direct {v0, v3}, Lzkp0;-><init>(Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lalp0;

    .line 80
    .line 81
    iget-object v7, p0, Lhkp0;->g:Lfti0;

    .line 82
    .line 83
    invoke-direct {v6, v7, v3}, Lalp0;-><init>(Lfti0;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lthl;

    .line 87
    .line 88
    invoke-direct {v3, v2, v6, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v4, v5, v0, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
