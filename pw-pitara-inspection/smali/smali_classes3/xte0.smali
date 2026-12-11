.class public final Lxte0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x276,
        0x27b,
        0x27e,
        0x421,
        0x28e,
        0x294,
        0x29d,
        0x2a4,
        0x2a8,
        0x2af,
        0x2b5,
        0x2bb,
        0x2c2,
        0x2c9,
        0x2cf,
        0x2d5,
        0x2db,
        0x2e1,
        0x2e7,
        0x2ed,
        0x2f3,
        0x2f8,
        0x2fd,
        0x305,
        0x325,
        0x332,
        0x338
    }
    m = "saveUserData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/network/response/LoginData;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/network/response/ProfileId;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxte0;->g:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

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
    iput-object p1, p0, Lxte0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxte0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxte0;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lxte0;->g:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->u(Lcom/penpencil/network/response/LoginResponse;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
