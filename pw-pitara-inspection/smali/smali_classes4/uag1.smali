.class public final synthetic Luag1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luag1;->a:Lyyb0;

    iput-object p2, p0, Luag1;->b:Lfti0;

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
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lq7n;->d:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Luag1;->a:Lyyb0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Loag1;

    .line 22
    .line 23
    iget-object v5, p0, Luag1;->b:Lfti0;

    .line 24
    .line 25
    invoke-direct {v4, v1, v5}, Loag1;-><init>(Lyyb0;Lfti0;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lthl;

    .line 29
    .line 30
    const v6, -0x772f49ca

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-direct {v5, v6, v4, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    invoke-static {p1, v3, v0, v5, v4}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 46
    .line 47
    instance-of v3, v1, Landroidx/paging/b0$a;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    sget-object v1, Lq7n;->e:Lthl;

    .line 52
    .line 53
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget-object v1, Lq7n;->f:Lthl;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
