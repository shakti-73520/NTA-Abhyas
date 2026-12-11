.class public final synthetic Lp3m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loak1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILoak1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp3m0;->a:I

    iput-object p2, p0, Lp3m0;->b:Loak1;

    iput-object p3, p0, Lp3m0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lp3m0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp3m0;->b:Loak1;

    .line 7
    .line 8
    check-cast v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 9
    .line 10
    iget-object v1, p0, Lp3m0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/dashboard/network/response/DemoVideosData;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "selectedVideosData"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, La0t;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v0, v1, v4}, La0t;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/network/response/DemoVideosData;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lp3m0;->b:Loak1;

    .line 40
    .line 41
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 42
    .line 43
    iget-object v1, p0, Lp3m0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lv00;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->h(Lv00;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
