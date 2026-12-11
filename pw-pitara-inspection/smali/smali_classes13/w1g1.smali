.class public final Lw1g1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.TopicContentAdapterHorizontal"
    f = "TopicContentAdapterHorizontal.kt"
    l = {
        0x1e0,
        0x28a,
        0x1e5,
        0x1ed
    }
    m = "handleExerciseClick"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public b:Lehr;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lt1g1;

.field public f:I


# direct methods
.method public constructor <init>(Lt1g1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1g1;->e:Lt1g1;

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
    iput-object p1, p0, Lw1g1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw1g1;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw1g1;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lw1g1;->e:Lt1g1;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p1, p0}, Lt1g1;->j(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;ILehr;Llap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
