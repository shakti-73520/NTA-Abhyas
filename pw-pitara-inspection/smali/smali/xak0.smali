.class public final Lxak0;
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
    iput-object p1, p0, Lxak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lxak0;->b:Lcom/penpencil/apponboarding/network/model/LoginResponse;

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
    iget-object p1, p0, Lxak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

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
    iget-object p2, p0, Lxak0;->b:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "truecaller"

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object v2, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "manual"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/User;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v3, p1

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move-object v3, v1

    .line 65
    :goto_3
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/User;->getPrimaryNumber()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "popup_selection"

    .line 86
    .line 87
    const-string v1, "old_user"

    .line 88
    .line 89
    invoke-virtual/range {v0 .. v6}, Lcbk0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
