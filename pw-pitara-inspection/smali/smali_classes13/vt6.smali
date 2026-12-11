.class public final synthetic Lvt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lut31;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lq69;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/dashboard/viewmodels/BatchPlusVM;


# direct methods
.method public synthetic constructor <init>(Lut31;Ljava/lang/String;Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt6;->a:Lut31;

    iput-object p2, p0, Lvt6;->b:Ljava/lang/String;

    iput-object p3, p0, Lvt6;->c:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p4, p0, Lvt6;->d:Ljava/lang/String;

    iput-object p5, p0, Lvt6;->e:Lq69;

    iput-object p6, p0, Lvt6;->f:Ljava/lang/String;

    iput-object p7, p0, Lvt6;->g:Ljava/lang/String;

    iput-object p8, p0, Lvt6;->h:Ljava/lang/String;

    iput-object p9, p0, Lvt6;->i:Ljava/lang/String;

    iput-object p10, p0, Lvt6;->j:Ljava/lang/String;

    iput-object p11, p0, Lvt6;->k:Lcom/dashboard/viewmodels/BatchPlusVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/dashboard/model/Plan;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lvt6;->a:Lut31;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lvt6;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lut31;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lvt6;->k:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, v0, Lvt6;->c:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromSelfCounselSeeOtherPlans()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const-string v2, "See other plans"

    .line 55
    .line 56
    :goto_0
    move-object v9, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v2, v0, Lvt6;->d:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromSelfCounselSeeOtherPlans()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const-string v1, "recommended_plan_page"

    .line 68
    .line 69
    :goto_2
    move-object v14, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-lez v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x7800

    .line 98
    .line 99
    iget-object v3, v0, Lvt6;->e:Lq69;

    .line 100
    .line 101
    const-string v4, "plan_selected"

    .line 102
    .line 103
    iget-object v7, v0, Lvt6;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v0, Lvt6;->g:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v10, v0, Lvt6;->h:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v11, v0, Lvt6;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v12, v0, Lvt6;->j:Ljava/lang/String;

    .line 112
    .line 113
    const-string v13, "tower"

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    invoke-static/range {v3 .. v18}, Lq69;->k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1
.end method
