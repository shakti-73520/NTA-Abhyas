.class public final synthetic Lnqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/model/batch/BatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqc;->a:Lfti0;

    iput-object p2, p0, Lnqc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p3, p0, Lnqc;->c:Lcom/dashboard/model/batch/BatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lnqc;->a:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lnqc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lnqc;->c:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    move-object v7, p1

    .line 8
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 17
    .line 18
    and-int/lit8 v3, p1, 0x3

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    and-int/2addr p1, v5

    .line 28
    invoke-interface {v7, p1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    move-object p1, v1

    .line 37
    invoke-virtual {p1}, Lww6;->getDataStoreDefault()Lehr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v2

    .line 42
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getFormId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v4, v3

    .line 47
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    or-int/2addr v5, v6

    .line 60
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    if-ne v6, p2, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v6, Llrc;

    .line 69
    .line 70
    invoke-direct {v6, p1, v4}, Llrc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/model/batch/BatchData;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v4, v6

    .line 77
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    if-ne v6, p2, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v6, Lmrc;

    .line 92
    .line 93
    invoke-direct {v6, p1}, Lmrc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v5, v6

    .line 100
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    sget-object p1, Lehr;->a:Lehr;

    .line 103
    .line 104
    const/16 v8, 0x40

    .line 105
    .line 106
    const/16 v9, 0x40

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static/range {v0 .. v9}, Lmrk1;->b(Lfti0;Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
