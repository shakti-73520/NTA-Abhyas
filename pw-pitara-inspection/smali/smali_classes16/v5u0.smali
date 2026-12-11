.class public final synthetic Lv5u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5u0;->a:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    iput-object p2, p0, Lv5u0;->b:Lfti0;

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
    new-instance v0, Ld6u0;

    .line 9
    .line 10
    iget-object v1, p0, Lv5u0;->a:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ld6u0;-><init>(Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lthl;

    .line 16
    .line 17
    const v3, -0x511aaba8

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
    new-instance v2, Lg6u0;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lg6u0;-><init>(Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lthl;

    .line 35
    .line 36
    const v6, 0x4120074f    # 10.001784f

    .line 37
    .line 38
    .line 39
    invoke-direct {v5, v6, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v5, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lj6u0;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lj6u0;-><init>(Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lthl;

    .line 51
    .line 52
    const v6, 0x2dd00d90

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v5, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getContentDescription()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    sget-object v0, Ld1x;->a:Ld1x;

    .line 68
    .line 69
    :cond_0
    new-instance v1, Lhfi;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, v2}, Lhfi;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    new-instance v3, Lu6u0$c;

    .line 80
    .line 81
    invoke-direct {v3, v1, v0}, Lu6u0$c;-><init>(Lhfi;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lu6u0$d;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lu6u0$d;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lu6u0$e;

    .line 90
    .line 91
    iget-object v6, p0, Lv5u0;->b:Lfti0;

    .line 92
    .line 93
    invoke-direct {v5, v6, v0}, Lu6u0$e;-><init>(Lfti0;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lthl;

    .line 97
    .line 98
    const v6, 0x799532c4

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v6, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v2, v3, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
