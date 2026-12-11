.class public final Lvvt0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.PrepMeterBannerViewModel$loadBannerData$1$2"
    f = "PrepMeterBannerViewModel.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvvt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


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
            "Lvvt0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvvt0$b;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvvt0$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvvt0$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvvt0$b;->f:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

    .line 8
    .line 9
    iput-object p5, p0, Lvvt0$b;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvvt0$b;->h:Ljava/lang/String;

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
    new-instance v0, Lvvt0$b;

    .line 2
    .line 3
    iget-object v5, p0, Lvvt0$b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lvvt0$b;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvvt0$b;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lvvt0$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvvt0$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvvt0$b;->f:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lvvt0$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lvvt0$b;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvvt0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvvt0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvvt0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvvt0$b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lvvt0$b;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lvvt0$b$b;

    .line 32
    .line 33
    iget-object v11, v0, Lvvt0$b;->h:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    iget-object v14, v0, Lvvt0$b;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 37
    .line 38
    iget-object v7, v0, Lvvt0$b;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v0, Lvvt0$b;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, v0, Lvvt0$b;->f:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

    .line 43
    .line 44
    iget-object v10, v0, Lvvt0$b;->g:Ljava/lang/String;

    .line 45
    .line 46
    move-object v6, v14

    .line 47
    invoke-direct/range {v5 .. v12}, Lvvt0$b$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v17, v10

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v6, 0x3

    .line 54
    invoke-static {v1, v3, v3, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v13, Lvvt0$b$a;

    .line 59
    .line 60
    iget-object v7, v0, Lvvt0$b;->h:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    iget-object v15, v0, Lvvt0$b;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v0, Lvvt0$b;->e:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v18, v7

    .line 69
    .line 70
    move-object/from16 v16, v8

    .line 71
    .line 72
    invoke-direct/range {v13 .. v19}, Lvvt0$b$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3, v3, v13, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v6, 0x2

    .line 80
    new-array v6, v6, [Lkotlinx/coroutines/i;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    aput-object v5, v6, v7

    .line 84
    .line 85
    aput-object v1, v6, v4

    .line 86
    .line 87
    iput-object v3, v0, Lvvt0$b;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, v0, Lvvt0$b;->a:I

    .line 90
    .line 91
    invoke-static {v6, v0}, Lj36;->c([Lkotlinx/coroutines/i;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v2, :cond_2

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v1
.end method
