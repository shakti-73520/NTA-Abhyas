.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$startTest$1$3$1$4$1"
    f = "TestEngineViewModel.kt"
    l = {
        0xc5,
        0xcd,
        0xd5
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/lang/Object;

.field public c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public d:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

.field public e:Ljava/util/Iterator;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->i:Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a;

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

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->j:I

    .line 9
    .line 10
    new-instance p1, Lt101;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->i:Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
