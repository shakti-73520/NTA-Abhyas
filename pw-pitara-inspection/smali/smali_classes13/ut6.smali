.class public final synthetic Lut6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lut31;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic g:Lcom/dashboard/model/Plan;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lq69;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lut31;Ljava/lang/String;Lkqp;Lcom/dashboard/viewmodels/BatchPlusVM;Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut6;->a:Lut31;

    iput-object p2, p0, Lut6;->b:Ljava/lang/String;

    iput-object p3, p0, Lut6;->c:Lkqp;

    iput-object p4, p0, Lut6;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p5, p0, Lut6;->e:Landroid/content/Context;

    iput-object p6, p0, Lut6;->f:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p7, p0, Lut6;->g:Lcom/dashboard/model/Plan;

    iput-object p8, p0, Lut6;->h:Ljava/lang/String;

    iput-object p9, p0, Lut6;->i:Lq69;

    iput-object p10, p0, Lut6;->j:Ljava/lang/String;

    iput-object p11, p0, Lut6;->k:Ljava/lang/String;

    iput-object p12, p0, Lut6;->l:Ljava/lang/String;

    iput-object p13, p0, Lut6;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/dashboard/model/Offering;

    .line 2
    .line 3
    iget-object v0, p0, Lut6;->a:Lut31;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lut6;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lut31;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v2, Lvu6;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    iget-object v3, p0, Lut6;->f:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 16
    .line 17
    iget-object v4, p0, Lut6;->g:Lcom/dashboard/model/Plan;

    .line 18
    .line 19
    iget-object v5, p0, Lut6;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lut6;->i:Lq69;

    .line 22
    .line 23
    iget-object v7, p0, Lut6;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, Lut6;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, p0, Lut6;->l:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, p0, Lut6;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v11}, Lvu6;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lut6;->c:Lkqp;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lut6;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Li99;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v1, v4}, Li99;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-static {v2, v4, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/dashboard/model/Offering;->getVideoDetails()Lcom/dashboard/model/BottomSheetVideoDetails;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/dashboard/model/BottomSheetVideoDetails;->getVideoId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/dashboard/viewmodels/BatchPlusVM;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lfu6;

    .line 78
    .line 79
    invoke-direct {v2, v1, p1, v0}, Lfu6;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/Offering;Lut31;)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Lthl;

    .line 83
    .line 84
    const p1, -0x7d585f06

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {v11, p1, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    const/16 v12, 0x7fe

    .line 92
    .line 93
    iget-object v3, p0, Lut6;->e:Landroid/content/Context;

    .line 94
    .line 95
    const/4 v4, 0x0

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
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
