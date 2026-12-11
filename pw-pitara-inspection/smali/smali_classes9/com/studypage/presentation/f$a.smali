.class public final Lcom/studypage/presentation/f$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor$getAiGraderTestData$2$3"
    f = "StudyActionProcessor.kt"
    l = {
        0x416,
        0x41f
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/studypage/presentation/f;->a(Ljava/util/List;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/List;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/studypage/presentation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/studypage/presentation/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lcom/studypage/presentation/f;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/presentation/f<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/studypage/presentation/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/studypage/presentation/f$a;->f:Lcom/studypage/presentation/f;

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

    iput-object p1, p0, Lcom/studypage/presentation/f$a;->e:Ljava/lang/Object;

    iget p1, p0, Lcom/studypage/presentation/f$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/studypage/presentation/f$a;->g:I

    iget-object p1, p0, Lcom/studypage/presentation/f$a;->f:Lcom/studypage/presentation/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/studypage/presentation/f;->a(Ljava/util/List;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
