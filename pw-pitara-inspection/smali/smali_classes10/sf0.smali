.class public final Lsf0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.data.AIQuizNetworkServiceImpl"
    f = "AIQuizNetworkServiceImpl.kt"
    l = {
        0x146,
        0x150,
        0x153,
        0x16a
    }
    m = "getQuizQuestions"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;

.field public c:Lj060;

.field public d:Lj060;

.field public e:Lpz50;

.field public f:Lsf0;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lug0;

.field public m:I


# direct methods
.method public constructor <init>(Lug0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf0;->l:Lug0;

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
    iput-object p1, p0, Lsf0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsf0;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsf0;->m:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lsf0;->l:Lug0;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p0, p1, p1}, Lug0;->l(ILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
