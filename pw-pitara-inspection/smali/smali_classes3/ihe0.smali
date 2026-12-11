.class public final synthetic Lihe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lphe0;

.field public final synthetic b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;


# direct methods
.method public synthetic constructor <init>(Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihe0;->a:Lphe0;

    iput-object p2, p0, Lihe0;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    sget p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->l:I

    .line 8
    .line 9
    const-string p1, "countryDialCode"

    .line 10
    .line 11
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "number"

    .line 15
    .line 16
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p2, v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lihe0;->a:Lphe0;

    .line 26
    .line 27
    invoke-virtual {v6, p2}, Lphe0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lihe0;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object p2, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string p2, "countryCode"

    .line 46
    .line 47
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "userToken"

    .line 54
    .line 55
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lpte0;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct/range {v0 .. v5}, Lpte0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$GetOTP;

    .line 72
    .line 73
    invoke-direct {p1, v2, v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$GetOTP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, p1}, Lphe0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
