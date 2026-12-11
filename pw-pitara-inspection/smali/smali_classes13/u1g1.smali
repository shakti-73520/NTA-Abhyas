.class public final Lu1g1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.TopicContentAdapterHorizontal"
    f = "TopicContentAdapterHorizontal.kt"
    l = {
        0xe1,
        0xe2,
        0xe6,
        0xe9,
        0xea,
        0xee
    }
    m = "handleConcept"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public b:Landroid/widget/ImageView;

.field public c:Landroidx/cardview/widget/CardView;

.field public d:Lt1g1$a;

.field public e:Lcom/example/library/oldLibrary/domain/FileId;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lt1g1;

.field public k:I


# direct methods
.method public constructor <init>(Lt1g1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu1g1;->j:Lt1g1;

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
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lu1g1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu1g1;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu1g1;->k:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lu1g1;->j:Lt1g1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lt1g1;->i(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;Lt1g1$a;ILlap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
