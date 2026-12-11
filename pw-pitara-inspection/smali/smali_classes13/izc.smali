.class public final synthetic Lizc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/BatchPlansData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/BatchPlansData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizc;->a:Lcom/dashboard/domain/model/BatchPlansData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v5, p3

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p3, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p3, p1

    .line 31
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 32
    .line 33
    const/16 p4, 0x20

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move p1, p4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 p1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p3, p1

    .line 48
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 49
    .line 50
    const/16 v1, 0x92

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq p1, v1, :cond_4

    .line 55
    .line 56
    move p1, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move p1, v2

    .line 59
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 60
    .line 61
    invoke-interface {v5, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    move p1, v3

    .line 70
    iget-object v3, p0, Lizc;->a:Lcom/dashboard/domain/model/BatchPlansData;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/dashboard/domain/model/PlanData;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PlanData;->getPartPayment()Lcom/dashboard/domain/model/PartPayment;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getInstalmentDetails()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const/4 v1, 0x0

    .line 100
    :goto_4
    and-int/lit8 v4, p3, 0x70

    .line 101
    .line 102
    if-ne v4, p4, :cond_6

    .line 103
    .line 104
    move v2, p1

    .line 105
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 112
    .line 113
    if-ne p4, v2, :cond_8

    .line 114
    .line 115
    :cond_7
    new-instance p4, Lse4;

    .line 116
    .line 117
    invoke-direct {p4, p2, p1}, Lse4;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    move-object v4, p4

    .line 124
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    and-int/lit8 p1, p3, 0xe

    .line 127
    .line 128
    const p2, 0x30180

    .line 129
    .line 130
    .line 131
    or-int v6, p1, p2

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static/range {v0 .. v6}, Lobz;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZLcom/dashboard/domain/model/BatchPlansData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
