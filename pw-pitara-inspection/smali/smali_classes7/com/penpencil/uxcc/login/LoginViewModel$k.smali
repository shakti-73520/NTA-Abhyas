.class public final Lcom/penpencil/uxcc/login/LoginViewModel$k;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginViewModel"
    f = "LoginViewModel.kt"
    l = {
        0x16f,
        0x174,
        0x17a,
        0x184,
        0x274,
        0x18d,
        0x18f,
        0x196,
        0x19c,
        0x19f,
        0x1a2,
        0x1a8,
        0x1ad,
        0x1b3,
        0x1b8,
        0x1bc,
        0x1c0,
        0x1c4,
        0x1c8,
        0x1cc,
        0x1d1,
        0x1d6,
        0x1da,
        0x1de,
        0x1e5,
        0x1f6,
        0x218
    }
    m = "saveUserData"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/LoginViewModel;->saveUserData(Lcom/penpencil/uxcc/network/response/LoginResponse;Landroid/content/Context;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/uxcc/network/response/LoginResponse;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/penpencil/uxcc/network/response/ProfileId;

.field public h:Ljava/util/List;

.field public i:Lcom/penpencil/player/network/response/Image;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/login/LoginViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/login/LoginViewModel$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$k;->r:Lcom/penpencil/uxcc/login/LoginViewModel;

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

    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$k;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    iget-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$k;->r:Lcom/penpencil/uxcc/login/LoginViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/penpencil/uxcc/login/LoginViewModel;->saveUserData(Lcom/penpencil/uxcc/network/response/LoginResponse;Landroid/content/Context;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
