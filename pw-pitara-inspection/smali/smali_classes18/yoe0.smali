.class public final Lyoe0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x3da,
        0x3eb,
        0x3ed,
        0x3fc,
        0x3fd,
        0x3ff,
        0x40a,
        0x41b,
        0x41d,
        0x422,
        0x42b,
        0x43c,
        0x470,
        0x472,
        0x47f,
        0x480,
        0x481,
        0x48b,
        0x49e
    }
    m = "onLoginResponseSuccess"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

.field public b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

.field public c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

.field public d:Lx351;

.field public e:Ljava/lang/String;

.field public f:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyoe0;->o:Lcom/penpencil/loginsignupkmp/presentation/g;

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
    iput-object p1, p0, Lyoe0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyoe0;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyoe0;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lyoe0;->o:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/penpencil/loginsignupkmp/presentation/g;->K(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
