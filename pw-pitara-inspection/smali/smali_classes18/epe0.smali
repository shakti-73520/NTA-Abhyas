.class public final Lepe0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x278,
        0x27e,
        0x280
    }
    m = "persistAccountLink"
    v = 0x2
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lepe0;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lepe0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lepe0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lepe0;->e:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lepe0;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0, p1, p1}, Lcom/penpencil/loginsignupkmp/presentation/g;->L(Llap;Ljava/lang/String;ZZ)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
