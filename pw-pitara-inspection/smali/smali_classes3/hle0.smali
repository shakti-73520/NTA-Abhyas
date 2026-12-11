.class public final Lhle0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.lmmLoginSignUp.LoginSignUpKmpSideEffectHooksImpl"
    f = "LoginSignUpKmpSideEffectHooksImpl.kt"
    l = {
        0xe4,
        0xe8,
        0xed,
        0xf2,
        0xf7,
        0x102,
        0x10a,
        0x316,
        0x11b,
        0x121,
        0x127,
        0x130,
        0x136,
        0x13c,
        0x142,
        0x149,
        0x14f,
        0x155,
        0x15c,
        0x162,
        0x169,
        0x170,
        0x177,
        0x17e,
        0x185,
        0x18c,
        0x192,
        0x197,
        0x19c,
        0x1a6,
        0x1c6,
        0x1d2
    }
    m = "saveFullLoginData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

.field public b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

.field public c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

.field public d:Ljava/lang/Object;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lile0;

.field public h:I


# direct methods
.method public constructor <init>(Lile0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhle0;->g:Lile0;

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
    iput-object p1, p0, Lhle0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhle0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhle0;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lhle0;->g:Lile0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lile0;->h(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
