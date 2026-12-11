.class public final Ldkb;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.premium.BookFreeClassScreenKt$BookFreeClassNewUI$7$1"
    f = "BookFreeClassScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/dashboard/domain/model/PremiumTopic;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Landroid/content/Context;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lkqp;Lzxb0;Lfti0;Lcom/dashboard/domain/model/PremiumTopic;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Landroid/content/Context;",
            "Lcom/dashboard/viewmodels/PowerBatchViewModel;",
            "Lkqp;",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/dashboard/domain/model/PremiumTopic;",
            "Lhap<",
            "-",
            "Ldkb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldkb;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Ldkb;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ldkb;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Ldkb;->d:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Ldkb;->e:Lzxb0;

    .line 10
    .line 11
    iput-object p6, p0, Ldkb;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Ldkb;->g:Lcom/dashboard/domain/model/PremiumTopic;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldkb;

    .line 2
    .line 3
    iget-object v6, p0, Ldkb;->f:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Ldkb;->g:Lcom/dashboard/domain/model/PremiumTopic;

    .line 6
    .line 7
    iget-object v1, p0, Ldkb;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, p0, Ldkb;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Ldkb;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 12
    .line 13
    iget-object v4, p0, Ldkb;->d:Lkqp;

    .line 14
    .line 15
    iget-object v5, p0, Ldkb;->e:Lzxb0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ldkb;-><init>(Ljava/lang/Boolean;Landroid/content/Context;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lkqp;Lzxb0;Lfti0;Lcom/dashboard/domain/model/PremiumTopic;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldkb;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldkb;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ldkb;->a:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v6, v0, Ldkb;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v10, Lakb;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v10, v6, v1}, Lakb;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v13, Lbkb;

    .line 27
    .line 28
    iget-object v4, v0, Ldkb;->d:Lkqp;

    .line 29
    .line 30
    iget-object v3, v0, Ldkb;->e:Lzxb0;

    .line 31
    .line 32
    iget-object v7, v0, Ldkb;->f:Lfti0;

    .line 33
    .line 34
    invoke-direct {v13, v6, v4, v3, v7}, Lbkb;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lkqp;Lzxb0;Lfti0;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lckb;

    .line 38
    .line 39
    iget-object v5, v0, Ldkb;->g:Lcom/dashboard/domain/model/PremiumTopic;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lckb;-><init>(Lzxb0;Lkqp;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lfti0;)V

    .line 42
    .line 43
    .line 44
    new-instance v15, Lthl;

    .line 45
    .line 46
    const v1, 0x7f4c40b1

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v15, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    const/16 v16, 0x5ee

    .line 54
    .line 55
    iget-object v7, v0, Ldkb;->b:Landroid/content/Context;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static/range {v7 .. v16}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lxat0;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, v6, v3}, Lxat0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lhap;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v1
.end method
