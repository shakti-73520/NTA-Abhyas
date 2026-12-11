.class public final Lsck0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x3af,
        0x3b5,
        0x3b9,
        0x3c4,
        0x6b3,
        0x3cb,
        0x3d1,
        0x3da,
        0x3e1,
        0x3e5,
        0x3ec,
        0x3f2,
        0x3f8,
        0x3ff,
        0x406,
        0x40c,
        0x412,
        0x418,
        0x41e,
        0x424,
        0x42a,
        0x430,
        0x435,
        0x43a,
        0x442,
        0x462,
        0x46f,
        0x475
    }
    m = "saveUserData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/apponboarding/network/model/LoginData;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/apponboarding/network/model/ProfileId;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsck0;->g:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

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
    iput-object p1, p0, Lsck0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsck0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsck0;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lsck0;->g:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->o(Lcom/penpencil/apponboarding/network/model/LoginResponse;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
