.class public final synthetic Lz9y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Lcom/studypage/domain/args/StudyMainScreenArgs;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9y0;->a:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    iput-object p2, p0, Lz9y0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p3, p0, Lz9y0;->c:Landroid/content/Context;

    iput-object p4, p0, Lz9y0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lz9y0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lz9y0;->a:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;->getCtaClickOrigin()Lpti1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpti1;->a:Lpti1;

    .line 8
    .line 9
    iget-object v2, p0, Lz9y0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lz9y0;->c:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lz9y0;->e:Lfti0;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageInteract()Ltv91;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v3, Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v5, v3

    .line 27
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    :cond_0
    new-instance v6, Lcom/studypage/domain/args/ExploreItemDataArgs;

    .line 30
    .line 31
    sget-object v7, Lucy0;->c:Lucy0;

    .line 32
    .line 33
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 38
    .line 39
    invoke-static {v1}, Lscy0;->a(Lcom/dashboard/domain/model/RecoEngineWidgetsData;)Lcom/studypage/domain/model/BatchIdData;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct/range {v6 .. v11}, Lcom/studypage/domain/args/ExploreItemDataArgs;-><init>(Lucy0;Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v5, v6}, Ltv91;->n(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/args/ExploreItemDataArgs;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageInteract()Ltv91;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v3, Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move-object v5, v3

    .line 62
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    :cond_2
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 69
    .line 70
    invoke-static {v1}, Lscy0;->a(Lcom/dashboard/domain/model/RecoEngineWidgetsData;)Lcom/studypage/domain/model/BatchIdData;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v5, v1}, Ltv91;->B(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/model/BatchIdData;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getBharatBatchViewModel()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->e()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lz9y0;->d:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0
.end method
