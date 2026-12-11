.class public final Ltre0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.data.repository.LoginSignUpRepositoryImpl"
    f = "LoginSignUpRepositoryImpl.kt"
    l = {
        0x61,
        0x67
    }
    m = "registerUser-0E7RQCE"
    v = 0x2
.end annotation


# instance fields
.field public a:Lase0;

.field public b:Ltf90;

.field public c:Z

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lase0;

.field public g:I


# direct methods
.method public constructor <init>(Lase0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltre0;->f:Lase0;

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
    iput-object p1, p0, Ltre0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltre0;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltre0;->g:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ltre0;->f:Lase0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lase0;->r(Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;ZLlap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Llqp;->a:Llqp;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Lt101;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
