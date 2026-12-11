.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetSubjectiveTests$invoke$2$1$1$1$2"
    f = "GetSubjectiveTests.kt"
    l = {
        0x66
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;->a(Ljava/util/List;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/gyanguru/ai/evaluation/domain/model/Question;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;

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

    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->h:Ljava/lang/Object;

    iget p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->j:I

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;->a(Ljava/util/List;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
