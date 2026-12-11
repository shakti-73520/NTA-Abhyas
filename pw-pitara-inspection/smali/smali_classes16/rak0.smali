.class public final Lrak0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.NewLoginSignUpActivity"
    f = "NewLoginSignUpActivity.kt"
    l = {
        0x450,
        0x1b9,
        0x1c0,
        0x1ca,
        0x1d2
    }
    m = "loadCohortConfig"
    v = 0x2
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrak0;->d:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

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
    iput-object p1, p0, Lrak0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrak0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrak0;->e:I

    .line 9
    .line 10
    sget p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 11
    .line 12
    iget-object p1, p0, Lrak0;->d:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, p0, v0, v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->o1(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
