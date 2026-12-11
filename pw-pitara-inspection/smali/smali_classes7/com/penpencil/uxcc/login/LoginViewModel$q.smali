.class public final Lcom/penpencil/uxcc/login/LoginViewModel$q;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginViewModel"
    f = "LoginViewModel.kt"
    l = {
        0x113
    }
    m = "setUserProfile"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/LoginViewModel;->setUserProfile(Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/login/LoginViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/login/LoginViewModel$q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$q;->c:Lcom/penpencil/uxcc/login/LoginViewModel;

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

    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$q;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$q;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$q;->d:I

    iget-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$q;->c:Lcom/penpencil/uxcc/login/LoginViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/penpencil/uxcc/login/LoginViewModel;->access$setUserProfile(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
