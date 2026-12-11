.class public final synthetic Ln5g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5g1;->a:Lyyb0;

    iput-object p2, p0, Ln5g1;->b:Ljava/lang/String;

    iput-object p3, p0, Ln5g1;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v0, p0, Ln5g1;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 15
    .line 16
    instance-of v2, v1, Landroidx/paging/b0$b;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v0, Lj7n;->a:Lthl;

    .line 23
    .line 24
    invoke-static {p1, v4, v0, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v2, v1, Landroidx/paging/b0$a;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v0, Lj7n;->b:Lthl;

    .line 33
    .line 34
    invoke-static {p1, v4, v0, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, v1, Landroidx/paging/b0$c;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    sget-object v0, Lj7n;->c:Lthl;

    .line 49
    .line 50
    invoke-static {p1, v4, v0, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v2, Lf260;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v2, v0, v3}, Lf260;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lo5g1;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "<this>"

    .line 70
    .line 71
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, Ldpb0;->a(Lyyb0;Lkotlin/jvm/functions/Function1;)Lcpb0;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lp5g1;

    .line 79
    .line 80
    iget-object v5, p0, Ln5g1;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, p0, Ln5g1;->c:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    invoke-direct {v4, v0, v5, v6}, Lp5g1;-><init>(Lyyb0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lthl;

    .line 88
    .line 89
    const v5, 0x5e3973f5

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1, v2, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
