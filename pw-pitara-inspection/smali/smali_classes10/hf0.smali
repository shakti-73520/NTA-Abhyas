.class public final Lhf0;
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
        0x16a,
        0x189,
        0x193,
        0x196,
        0x1ad
    }
    m = "getAllRecommendation"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lj060;

.field public d:Lj060;

.field public e:Lpz50;

.field public f:Lhf0;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lug0;

.field public n:I


# direct methods
.method public constructor <init>(Lug0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf0;->m:Lug0;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lhf0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhf0;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhf0;->n:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lhf0;->m:Lug0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v3, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lug0;->d(IILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
