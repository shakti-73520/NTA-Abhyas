.class public final Lt591;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor"
    f = "StudyActionProcessor.kt"
    l = {
        0x6f2,
        0x6f5
    }
    m = "getStudyBanners"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/dashboard/studypagebanner/usecase/StudyBannerParams;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/studypage/presentation/g;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/studypage/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt591;->d:Lcom/studypage/presentation/g;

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
    iput-object p1, p0, Lt591;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt591;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt591;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lt591;->d:Lcom/studypage/presentation/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/studypage/presentation/g;->H(Lps00;Lcom/dashboard/studypagebanner/usecase/StudyBannerParams;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
