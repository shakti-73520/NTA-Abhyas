.class public final synthetic Lj9l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmr51;

.field public final synthetic b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lmr51;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9l0;->a:Lmr51;

    iput-object p2, p0, Lj9l0;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    iput-object p3, p0, Lj9l0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "otp"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lj9l0;->c:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lj9l0;->a:Lmr51;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Lmr51;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lj9l0;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOtp()Lgti0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
