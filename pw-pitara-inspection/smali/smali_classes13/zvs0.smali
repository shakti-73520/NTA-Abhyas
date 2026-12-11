.class public final synthetic Lzvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    iput-object p2, p0, Lzvs0;->b:Ljava/lang/String;

    iput-object p3, p0, Lzvs0;->c:Ljava/lang/String;

    iput-object p4, p0, Lzvs0;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    invoke-interface {v11, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    move v0, v1

    .line 34
    iget-object v1, p0, Lzvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 37
    .line 38
    if-ne p1, v2, :cond_3

    .line 39
    .line 40
    iget-object p1, v1, Lcom/dashboard/activity/PowerBatchActivity;->f:Lqqj;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/dashboard/network/response/CohortConfigData;->getVpLive()Lcom/dashboard/network/response/VpLive;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/dashboard/network/response/VpLive;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p1, p2

    .line 60
    :goto_1
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string p1, "cohortSessionInteractor"

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p2

    .line 70
    :cond_3
    :goto_2
    move-object v8, p1

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v10, v1, Lcom/dashboard/activity/PowerBatchActivity;->m:Lkja0;

    .line 74
    .line 75
    if-eqz v10, :cond_6

    .line 76
    .line 77
    move p1, v0

    .line 78
    invoke-static {v1}, Lcom/dashboard/activity/PowerBatchActivity;->b1(Lcom/dashboard/activity/PowerBatchActivity;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object p2, v1, Lcom/dashboard/activity/PowerBatchActivity;->x:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->g1()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object p2, p0, Lzvs0;->d:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/dashboard/activity/PowerBatchActivity;->d1(Lkotlin/Lazy;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    if-ne v3, v2, :cond_5

    .line 115
    .line 116
    :cond_4
    new-instance v3, Lqp8;

    .line 117
    .line 118
    invoke-direct {v3, v1, p1}, Lqp8;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    move-object v7, v3

    .line 125
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    const v12, 0x30000d80

    .line 128
    .line 129
    .line 130
    const-string v2, "pw-pb-listing-redirection"

    .line 131
    .line 132
    iget-object v3, p0, Lzvs0;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, p0, Lzvs0;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static/range {v0 .. v12}, Lkja0$a;->a(ZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkja0;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const-string p1, "powerBatchInteractor"

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2

    .line 146
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
