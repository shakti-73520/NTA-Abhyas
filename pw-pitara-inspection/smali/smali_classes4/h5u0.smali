.class public final synthetic Lh5u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5u0;->a:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    iput-object p2, p0, Lh5u0;->b:Lfti0;

    iput-object p3, p0, Lh5u0;->c:Lfti0;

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
    new-instance v0, Lz5u0;

    .line 9
    .line 10
    iget-object v1, p0, Lh5u0;->a:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lz5u0;-><init>(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lthl;

    .line 16
    .line 17
    const v3, -0x14d32996

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {p1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lxaf0;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v2, v1, v5}, Lxaf0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lthl;

    .line 36
    .line 37
    const v6, 0x25097061

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v6, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v5, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getLanguages()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getLanguages()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-le v2, v4, :cond_0

    .line 67
    .line 68
    new-instance v2, Le6u0;

    .line 69
    .line 70
    iget-object v5, p0, Lh5u0;->b:Lfti0;

    .line 71
    .line 72
    invoke-direct {v2, v1, v5}, Le6u0;-><init>(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lfti0;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lthl;

    .line 76
    .line 77
    const v6, 0x4095f85

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, v6, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v5, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getContentDescription()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Ls6u0$b;

    .line 95
    .line 96
    invoke-direct {v3, v1}, Ls6u0$b;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Ls6u0$c;

    .line 100
    .line 101
    iget-object v6, p0, Lh5u0;->c:Lfti0;

    .line 102
    .line 103
    invoke-direct {v5, v6, v1}, Ls6u0$c;-><init>(Lfti0;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lthl;

    .line 107
    .line 108
    const v6, 0x799532c4

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v6, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v2, v0, v3, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
