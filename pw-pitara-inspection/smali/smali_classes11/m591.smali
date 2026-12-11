.class public final Lm591;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor"
    f = "StudyActionProcessor.kt"
    l = {
        0x706,
        0x707,
        0x709,
        0x70b,
        0x70e
    }
    m = "getPurchasedBatchResult"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public c:Ljava/util/List;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/studypage/presentation/g;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/studypage/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm591;->g:Lcom/studypage/presentation/g;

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
    iput-object p1, p0, Lm591;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm591;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm591;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lm591;->g:Lcom/studypage/presentation/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/studypage/presentation/g;->B(Lcti0;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
