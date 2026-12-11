.class public final synthetic Lfek0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lyce0;

.field public final synthetic c:Lmr51;

.field public final synthetic d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lyce0;Lmr51;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfek0;->a:Lrry0;

    iput-object p2, p0, Lfek0;->b:Lyce0;

    iput-object p3, p0, Lfek0;->c:Lmr51;

    iput-object p4, p0, Lfek0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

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
    iget-object v0, p0, Lfek0;->a:Lrry0;

    .line 15
    .line 16
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lxmn0;->b:Lxmn0;

    .line 21
    .line 22
    iget-object v0, p0, Lfek0;->b:Lyce0;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Lyce0;->T(Lxmn0;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lfek0;->c:Lmr51;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-interface {p2}, Lmr51;->b()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lfek0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getOtp()Lgti0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
