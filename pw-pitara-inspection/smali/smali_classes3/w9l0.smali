.class public final Lw9l0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.composeui.OTPScreenKt$OTPScreen$2"
    f = "OTPScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lphe0;

.field public final synthetic f:Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lfti0;Lkqp;Landroid/content/Context;Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9l0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lw9l0;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lw9l0;->c:Lkqp;

    .line 6
    .line 7
    iput-object p4, p0, Lw9l0;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lw9l0;->e:Lphe0;

    .line 10
    .line 11
    iput-object p6, p0, Lw9l0;->f:Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;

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
    new-instance v0, Lw9l0;

    .line 2
    .line 3
    iget-object v5, p0, Lw9l0;->e:Lphe0;

    .line 4
    .line 5
    iget-object v6, p0, Lw9l0;->f:Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;

    .line 6
    .line 7
    iget-object v1, p0, Lw9l0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lw9l0;->b:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lw9l0;->c:Lkqp;

    .line 12
    .line 13
    iget-object v4, p0, Lw9l0;->d:Landroid/content/Context;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lw9l0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lfti0;Lkqp;Landroid/content/Context;Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw9l0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw9l0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw9l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw9l0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOtp()Lgti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOtp()Lgti0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lw9l0;->b:Lfti0;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lw9l0;->f:Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;

    .line 45
    .line 46
    iget-object v6, p0, Lw9l0;->b:Lfti0;

    .line 47
    .line 48
    iget-object v1, p0, Lw9l0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 49
    .line 50
    iget-object v2, p0, Lw9l0;->c:Lkqp;

    .line 51
    .line 52
    iget-object v3, p0, Lw9l0;->d:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v4, p0, Lw9l0;->e:Lphe0;

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lu9l0;->d(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lkqp;Landroid/content/Context;Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lfti0;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
