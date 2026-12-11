.class final Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8TopicsScreenKt$handlePitaraUiEffects$2"
    f = "K8TopicsScreen.kt"
    l = {
        0x17d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->handlePitaraUiEffects(Lnt41;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $sheetState:Landroidx/compose/material/ModalBottomSheetState;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->invoke(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    instance-of p1, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect$ExperienceReset;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    check-cast v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect$ExperienceReset;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect$ExperienceReset;->getSuccess()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string v0, "<this>"

    .line 40
    .line 41
    sget-object v2, Luuz0;->a:Luuz0;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object v4, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 46
    .line 47
    sget-object p1, Lz681;->a:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lz681;->j:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ldz81;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/kmmpwpitara/utils/K8HelperUtilsKt;->getString(Ldz81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v8, 0x6

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v4 .. v9}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;->label:I

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroidx/compose/material/ModalBottomSheetState;->c(Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_2
    move-object p1, v2

    .line 88
    sget-object v2, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 89
    .line 90
    sget-object v1, Lz681;->a:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lz681;->j:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ldz81;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/kmmpwpitara/utils/K8HelperUtilsKt;->getString(Ldz81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v6, 0x6

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static/range {v2 .. v7}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
