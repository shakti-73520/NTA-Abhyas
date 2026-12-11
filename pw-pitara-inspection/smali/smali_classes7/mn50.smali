.class public final Lmn50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.edit_profile.viewmodel.HomeViewModel$verifyOtp$1"
    f = "HomeViewModel.kt"
    l = {
        0x14b
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

.field public final synthetic c:Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;

.field public final synthetic d:Lzmn0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lpex;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;Lzmn0;Ljava/lang/String;IZLjava/lang/String;Lpex;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;",
            "Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;",
            "Lzmn0;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Lpex;",
            "Lhap<",
            "-",
            "Lmn50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmn50;->b:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmn50;->c:Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;

    .line 4
    .line 5
    iput-object p3, p0, Lmn50;->d:Lzmn0;

    .line 6
    .line 7
    iput-object p4, p0, Lmn50;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lmn50;->f:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lmn50;->g:Z

    .line 12
    .line 13
    iput-object p7, p0, Lmn50;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lmn50;->i:Lpex;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lmn50;

    .line 2
    .line 3
    iget-object v7, p0, Lmn50;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lmn50;->i:Lpex;

    .line 6
    .line 7
    iget-object v1, p0, Lmn50;->b:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lmn50;->c:Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;

    .line 10
    .line 11
    iget-object v3, p0, Lmn50;->d:Lzmn0;

    .line 12
    .line 13
    iget-object v4, p0, Lmn50;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lmn50;->f:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lmn50;->g:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lmn50;-><init>(Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;Lzmn0;Ljava/lang/String;IZLjava/lang/String;Lpex;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lmn50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmn50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmn50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmn50;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lmn50;->b:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 26
    .line 27
    iget-object p1, v5, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->a:Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;

    .line 28
    .line 29
    new-instance v3, Lmn50$a;

    .line 30
    .line 31
    iget-object v9, p0, Lmn50;->h:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    iget-object v4, p0, Lmn50;->d:Lzmn0;

    .line 35
    .line 36
    iget-object v6, p0, Lmn50;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget v7, p0, Lmn50;->f:I

    .line 39
    .line 40
    iget-boolean v8, p0, Lmn50;->g:Z

    .line 41
    .line 42
    invoke-direct/range {v3 .. v10}, Lmn50$a;-><init>(Lzmn0;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;IZLjava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v3

    .line 46
    new-instance v3, Lmn50$b;

    .line 47
    .line 48
    iget-boolean v10, p0, Lmn50;->g:Z

    .line 49
    .line 50
    move-object v8, v5

    .line 51
    const/4 v5, 0x0

    .line 52
    iget v4, p0, Lmn50;->f:I

    .line 53
    .line 54
    move-object v9, v6

    .line 55
    iget-object v6, p0, Lmn50;->i:Lpex;

    .line 56
    .line 57
    iget-object v7, p0, Lmn50;->d:Lzmn0;

    .line 58
    .line 59
    invoke-direct/range {v3 .. v10}, Lmn50$b;-><init>(ILhap;Lpex;Lzmn0;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lmn50;->a:I

    .line 63
    .line 64
    iget-object v2, p0, Lmn50;->c:Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;

    .line 65
    .line 66
    invoke-interface {p1, v2, v1, v3, p0}, Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;->verifyOtpUseCase(Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
