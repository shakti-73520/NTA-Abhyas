.class public final Lk2g1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.TopicContentAdapterVertical"
    f = "TopicContentAdapterVertical.kt"
    l = {
        0x1a4,
        0x24a,
        0x1ab,
        0x1b4
    }
    m = "handleExerciseClick"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lh2g1;

.field public d:I


# direct methods
.method public constructor <init>(Lh2g1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2g1;->c:Lh2g1;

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
    iput-object p1, p0, Lk2g1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk2g1;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk2g1;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lk2g1;->c:Lh2g1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lh2g1;->l(Lh2g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
