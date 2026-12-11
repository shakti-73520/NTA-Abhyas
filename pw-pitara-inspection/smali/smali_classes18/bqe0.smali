.class public final Lbqe0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x526,
        0x528,
        0x53c,
        0x53f,
        0x543,
        0x547,
        0x54f,
        0x551,
        0x557
    }
    m = "verifyTrueCaller"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

.field public e:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqe0;->h:Lcom/penpencil/loginsignupkmp/presentation/g;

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
    iput-object p1, p0, Lbqe0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbqe0;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbqe0;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lbqe0;->h:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/penpencil/loginsignupkmp/presentation/g;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
