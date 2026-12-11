.class public final Lb591;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor"
    f = "StudyActionProcessor.kt"
    l = {
        0x3df,
        0x3e1,
        0x3e3,
        0x3e7,
        0x3ef,
        0x40c,
        0x428
    }
    m = "getAiGraderTestData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/studypage/domain/args/AiGraderArgs;

.field public c:Ljava/lang/String;

.field public d:Lcom/penpencil/core/network/result/MyResult;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/studypage/presentation/g;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/studypage/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb591;->j:Lcom/studypage/presentation/g;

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
    iput-object p1, p0, Lb591;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb591;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb591;->k:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lb591;->j:Lcom/studypage/presentation/g;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lcom/studypage/presentation/g;->s(Lcti0;ILcom/studypage/domain/args/AiGraderArgs;Llap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
