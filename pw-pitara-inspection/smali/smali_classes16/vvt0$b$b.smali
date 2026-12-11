.class public final Lvvt0$b$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.PrepMeterBannerViewModel$loadBannerData$1$2$prepMeterJob$1"
    f = "PrepMeterBannerViewModel.kt"
    l = {
        0x2e,
        0x34
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvvt0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvvt0$b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvvt0$b$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvvt0$b$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvvt0$b$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvvt0$b$b;->e:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

    .line 8
    .line 9
    iput-object p5, p0, Lvvt0$b$b;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvvt0$b$b;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lvvt0$b$b;

    .line 2
    .line 3
    iget-object v5, p0, Lvvt0$b$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lvvt0$b$b;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvvt0$b$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lvvt0$b$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvvt0$b$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvvt0$b$b;->e:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lvvt0$b$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lvvt0$b$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvvt0$b$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvvt0$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvvt0$b$b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lvvt0$b$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetPrepMeterBannerUseCase;

    .line 35
    .line 36
    new-instance v5, Lcom/penpencil/ai/personalisation/domain/usecase/GetPrepMeterBannerUseCase$Params;

    .line 37
    .line 38
    iget-object v7, p0, Lvvt0$b$b;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, p0, Lvvt0$b$b;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p0, Lvvt0$b$b;->e:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

    .line 43
    .line 44
    iget-object v8, p0, Lvvt0$b$b;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v9, p0, Lvvt0$b$b;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/ai/personalisation/domain/usecase/GetPrepMeterBannerUseCase$Params;-><init>(Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput v4, p0, Lvvt0$b$b;->a:I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/usecase/j;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v1, p1, v5, v4}, Lcom/penpencil/ai/personalisation/domain/usecase/j;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetPrepMeterBannerUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetPrepMeterBannerUseCase$Params;Lhap;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lc711;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object v1, Lr8s;->b:Lr8s;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 79
    .line 80
    new-instance v1, Lvvt0$b$b$a;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lvvt0$b$b$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lvvt0$b$b;->a:I

    .line 86
    .line 87
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    :goto_1
    return-object v0

    .line 94
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
