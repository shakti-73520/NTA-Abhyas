.class public final Lday0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.components.RecoBatchRecommendationItemKt$RecoBatchRecommendationItem$1$1$1"
    f = "RecoBatchRecommendationItem.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lday0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic d:Lmti1;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lfti0;Lmti1;Landroid/content/Context;Lcom/studypage/domain/args/StudyMainScreenArgs;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lday0$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p5, p0, Lday0$a;->c:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lday0$a;->d:Lmti1;

    .line 6
    .line 7
    iput-object p2, p0, Lday0$a;->e:Lfti0;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lday0$a;

    .line 2
    .line 3
    iget-object v3, p0, Lday0$a;->d:Lmti1;

    .line 4
    .line 5
    iget-object v2, p0, Lday0$a;->e:Lfti0;

    .line 6
    .line 7
    iget-object v4, p0, Lday0$a;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v5, p0, Lday0$a;->c:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lday0$a;-><init>(Lhap;Lfti0;Lmti1;Landroid/content/Context;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lday0$a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lday0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lday0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lday0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lday0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {v3}, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;->getMultilingualVideos()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move p1, v0

    .line 33
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    new-instance p1, Liyi0;

    .line 49
    .line 50
    iget-object v2, p0, Lday0$a;->c:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 51
    .line 52
    invoke-direct {p1, v2, v0}, Liyi0;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lvpq0;

    .line 56
    .line 57
    invoke-direct {v7, v2, v0}, Lvpq0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcay0;

    .line 61
    .line 62
    iget-object v4, p0, Lday0$a;->b:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v5, p0, Lday0$a;->d:Lmti1;

    .line 65
    .line 66
    iget-object v6, p0, Lday0$a;->e:Lfti0;

    .line 67
    .line 68
    invoke-direct/range {v1 .. v6}, Lcay0;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Landroid/content/Context;Lmti1;Lfti0;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lthl;

    .line 72
    .line 73
    const v2, -0x76654c15

    .line 74
    .line 75
    .line 76
    invoke-direct {v8, v2, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    move-object v6, v7

    .line 80
    const/4 v7, 0x0

    .line 81
    const/16 v9, 0x5ec

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    move-object v0, v4

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v3, p1

    .line 89
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
