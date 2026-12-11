.class public final Ltw91$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.StudyPageInteractionModuleKt$FreeUpgradePlanBottomSheetHost$1"
    f = "StudyPageInteractionModule.kt"
    l = {
        0x420
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltw91;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Llf30;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llf30;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llf30;",
            "Lfti0<",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;",
            ">;",
            "Lhap<",
            "-",
            "Ltw91$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltw91$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ltw91$a;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ltw91$a;->d:Llf30;

    .line 6
    .line 7
    iput-object p4, p0, Ltw91$a;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Ltw91$a;->f:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ltw91$a;

    .line 2
    .line 3
    iget-object v4, p0, Ltw91$a;->e:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Ltw91$a;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ltw91$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ltw91$a;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Ltw91$a;->d:Llf30;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ltw91$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llf30;Lfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ltw91$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltw91$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltw91$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ltw91$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ltw91$a;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ltw91$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    new-instance v1, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;

    .line 42
    .line 43
    const-string v4, "STUDY_PAGE"

    .line 44
    .line 45
    invoke-direct {v1, p1, v4}, Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Ltw91$a;->a:I

    .line 49
    .line 50
    iget-object p1, p0, Ltw91$a;->d:Llf30;

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Llf30;->a(Lcom/penpencil/revenueShared/upgradePlan/domain/usecase/UpgradePlanProductParams;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 60
    .line 61
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 73
    .line 74
    iget-object v1, p0, Ltw91$a;->e:Lfti0;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    sget-object v1, Lelh1;->a:Lelh1;

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    invoke-static {v0, v1}, Lkca1;->b(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;I)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 v0, 0x0

    .line 90
    :goto_1
    iget-object v1, p0, Ltw91$a;->f:Lfti0;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 111
    .line 112
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lz9l;

    .line 117
    .line 118
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
