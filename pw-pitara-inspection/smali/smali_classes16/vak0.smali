.class public final Lvak0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public final synthetic b:Lcom/penpencil/apponboarding/network/model/LoginResponse;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/apponboarding/network/model/LoginResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lvak0;->b:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    sget p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 5
    .line 6
    iget-object p1, p0, Lvak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->u:Lcbk0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lvak0;->b:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string p1, "truecaller"

    .line 34
    .line 35
    :goto_0
    move-object v2, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string p1, "manual"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/User;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/User;->getPrimaryNumber()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "popup_selection"

    .line 65
    .line 66
    const-string v1, "new_user"

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v6}, Lcbk0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
