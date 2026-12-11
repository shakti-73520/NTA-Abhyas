.class public final Lf691;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor"
    f = "StudyActionProcessor.kt"
    l = {
        0x5fc,
        0x600,
        0x61b,
        0x61c,
        0x61d,
        0x61f,
        0x62b
    }
    m = "processTodayClasses"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Ljava/lang/String;

.field public c:Lpmz;

.field public d:Lcom/penpencil/core/network/result/MyResult;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/List;

.field public g:Lhgs;

.field public h:Lfgs;

.field public i:I

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/studypage/presentation/g;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/studypage/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf691;->m:Lcom/studypage/presentation/g;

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
    iput-object p1, p0, Lf691;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf691;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf691;->n:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lf691;->m:Lcom/studypage/presentation/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/studypage/presentation/g;->R(Lps00;Ljava/lang/String;ILpmz;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
