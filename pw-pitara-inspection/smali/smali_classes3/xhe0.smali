.class public final Lxhe0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpActivity"
    f = "LoginSignUpActivity.kt"
    l = {
        0x147,
        0x14b,
        0x152,
        0x182,
        0x19c
    }
    m = "onLoginResponseSuccess"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/network/response/LoginResponse;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxhe0;->d:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lxhe0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxhe0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxhe0;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lxhe0;->d:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->g1(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lcom/penpencil/network/response/LoginResponse;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
