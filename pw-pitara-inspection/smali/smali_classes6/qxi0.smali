.class public final synthetic Lqxi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lomd1;

.field public final synthetic e:Lhqv0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lyyb0;Lfti0;Lhqv0;Lomd1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxi0;->a:Lyyb0;

    iput-object p2, p0, Lqxi0;->b:Lyyb0;

    iput-object p6, p0, Lqxi0;->c:Ljava/util/List;

    iput-object p5, p0, Lqxi0;->d:Lomd1;

    iput-object p4, p0, Lqxi0;->e:Lhqv0;

    iput-object p3, p0, Lqxi0;->f:Lfti0;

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
    iget-object v0, p0, Lqxi0;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lsxi0;

    .line 15
    .line 16
    iget-object v3, p0, Lqxi0;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lsxi0;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lmh6;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, v4}, Lmh6;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ltxi0;

    .line 28
    .line 29
    iget-object v5, p0, Lqxi0;->f:Lfti0;

    .line 30
    .line 31
    iget-object v6, p0, Lqxi0;->e:Lhqv0;

    .line 32
    .line 33
    iget-object v7, p0, Lqxi0;->d:Lomd1;

    .line 34
    .line 35
    invoke-direct {v4, v0, v5, v6, v7}, Ltxi0;-><init>(Lyyb0;Lfti0;Lhqv0;Lomd1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lthl;

    .line 39
    .line 40
    const v5, -0x30c68c71

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1, v2, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lqxi0;->b:Lyyb0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Loxj;->c:Landroidx/paging/b0;

    .line 57
    .line 58
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v1, 0x3

    .line 64
    sget-object v2, Lnem;->a:Lthl;

    .line 65
    .line 66
    invoke-static {p1, v0, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
