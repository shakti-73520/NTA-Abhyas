.class public final Lrck0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$saveConfigData$3"
    f = "NewLoginSignUpVm.kt"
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
.field public final synthetic a:Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrck0;->a:Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;

    .line 2
    .line 3
    iput-object p3, p0, Lrck0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lrck0;

    .line 2
    .line 3
    iget-object v0, p0, Lrck0;->a:Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lrck0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lrck0;-><init>(Lhap;Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lrck0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrck0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrck0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrck0;->a:Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;->getData()Lcom/penpencil/apponboarding/network/model/CohortConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lrck0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->e:Loqj;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->v:Lxie0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;->getData()Lcom/penpencil/apponboarding/network/model/CohortConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lxie0;->d(Lcom/penpencil/apponboarding/network/model/CohortConfig;)Lkpj;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast v1, Lmqj;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v0, "cohortProfileData"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lmqj;->a:Lroj;

    .line 39
    .line 40
    const-string v1, "data"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lmpj;

    .line 46
    .line 47
    iget-object v3, p1, Lkpj;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p1, Lkpj;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p1, Lkpj;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p1, Lkpj;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, p1, Lkpj;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Lmpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lroj;->i(Lmpj;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method
