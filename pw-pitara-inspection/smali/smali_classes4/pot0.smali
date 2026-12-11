.class public final synthetic Lpot0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/domain/model/BottomSheetState;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/purchase/a;

.field public final synthetic d:Lcom/penpencil/purchase/BatchPlansArguments;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/domain/model/BottomSheetState;Ljava/lang/String;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpot0;->a:Lcom/penpencil/purchase/domain/model/BottomSheetState;

    iput-object p2, p0, Lpot0;->b:Ljava/lang/String;

    iput-object p3, p0, Lpot0;->c:Lcom/penpencil/purchase/a;

    iput-object p4, p0, Lpot0;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lpot0;->a:Lcom/penpencil/purchase/domain/model/BottomSheetState;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/BottomSheetState;->getFeeInstallmentsDetails()Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move p2, v1

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/BottomSheetState;->getFeePreferences()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p0, Lpot0;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v6, p0, Lpot0;->c:Lcom/penpencil/purchase/a;

    .line 47
    .line 48
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    or-int/2addr v4, v7

    .line 53
    iget-object v7, p0, Lpot0;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 54
    .line 55
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    or-int/2addr v4, v8

    .line 60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-ne v8, v4, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v8, Lrot0;

    .line 71
    .line 72
    invoke-direct {v8, v3, v6, v7}, Lrot0;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/BottomSheetState;->isLoading()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/BottomSheetState;->getFeeInstallmentsDetails()Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;->getFeeDetails()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    check-cast p1, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    xor-int/2addr p1, v2

    .line 103
    if-ne p1, v2, :cond_3

    .line 104
    .line 105
    move v4, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v4, p2

    .line 108
    :goto_1
    const/4 v6, 0x0

    .line 109
    move-object v2, v8

    .line 110
    invoke-static/range {v0 .. v6}, Lv0q;->a(Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
