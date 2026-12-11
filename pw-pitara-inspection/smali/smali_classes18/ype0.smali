.class public final Lype0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x341,
        0x345,
        0x34b,
        0x34d,
        0x359,
        0x364,
        0x36b
    }
    m = "verifyOTP"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lype0;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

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
    iput-object p1, p0, Lype0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lype0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lype0;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lype0;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/penpencil/loginsignupkmp/presentation/g;->Z(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
