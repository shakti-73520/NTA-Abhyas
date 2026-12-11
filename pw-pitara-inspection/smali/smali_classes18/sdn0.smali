.class public final synthetic Lsdn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxdn0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/order/data/remote/dto/a;


# direct methods
.method public synthetic constructor <init>(Lxdn0;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/order/data/remote/dto/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdn0;->a:Lxdn0;

    iput-object p2, p0, Lsdn0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lsdn0;->c:Z

    iput-object p4, p0, Lsdn0;->d:Ljava/lang/String;

    iput-object p5, p0, Lsdn0;->e:Lcom/penpencil/order/data/remote/dto/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lsdn0;->a:Lxdn0;

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 8
    .line 9
    const-string v0, "$this$updateGenEnquiryPLoad"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 16
    .line 17
    iget-object v0, v2, Lxdn0;->D:Lcom/penpencil/order/domain/model/OPlanData;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/OPlanData;->getPartPayment()Lcom/penpencil/order/domain/model/OPartPayment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/OPartPayment;->getSchemeId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v4

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    sget-object v5, Lt101;->b:Lt101$a;

    .line 47
    .line 48
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    instance-of v5, v0, Lt101$b;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    move-object v0, v4

    .line 57
    :cond_1
    move-object/from16 v20, v0

    .line 58
    .line 59
    check-cast v20, Ljava/lang/Integer;

    .line 60
    .line 61
    iget-object v0, v2, Lxdn0;->A:Lcom/penpencil/order/domain/model/OSchemeOptions;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/OSchemeOptions;->getPlans()Lcom/penpencil/order/domain/model/OPlans;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object/from16 v18, v0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object/from16 v18, v4

    .line 73
    .line 74
    :goto_2
    iget-object v0, v2, Lxdn0;->A:Lcom/penpencil/order/domain/model/OSchemeOptions;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/OSchemeOptions;->getMaximumDiscountPercentage()Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_3
    move-object v14, v4

    .line 83
    iget-boolean v0, v1, Lsdn0;->c:Z

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    const v26, 0x3e83fe

    .line 90
    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    iget-object v4, v1, Lsdn0;->b:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    iget-object v0, v1, Lsdn0;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v1, Lsdn0;->e:Lcom/penpencil/order/data/remote/dto/a;

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    move-object/from16 v17, v2

    .line 124
    .line 125
    invoke-static/range {v3 .. v27}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;->copy$default(Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/OPlans;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
