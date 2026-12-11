.class public final synthetic Lcz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcz5;->a:I

    iput-object p1, p0, Lcz5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcz5;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcz5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/dashboard/fragments/k8/LandingPage;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/dashboard/domain/model/BatchId;

    .line 15
    .line 16
    new-instance v3, Lkotlin/Pair;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    :cond_0
    sget-object v4, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_1
    const-string v5, "batchId"

    .line 33
    .line 34
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v3}, Lyvy;->k(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/dashboard/fragments/k8/LandingPage;->y0()Lp8r;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_3
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getStartDate()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    :cond_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_5
    if-eqz v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getEndDate()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_7

    .line 83
    .line 84
    :cond_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_7
    const-string v5, "live"

    .line 91
    .line 92
    invoke-virtual {v1, v3, v5, v4, v2}, Lp8r;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_0
    iget-object v1, v0, Lcz5;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lbyz0;

    .line 101
    .line 102
    move-object/from16 v2, p1

    .line 103
    .line 104
    check-cast v2, Ltz5;

    .line 105
    .line 106
    iget-object v12, v1, Lbyz0;->b:Loya1;

    .line 107
    .line 108
    iget-boolean v13, v1, Lbyz0;->c:Z

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const v19, 0x3e71f

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    invoke-static/range {v2 .. v19}, Ltz5;->a(Ltz5;Ljava/util/List;Ljava/util/List;Lrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Loya1;ZZZLcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLjava/util/Map;I)Ltz5;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
