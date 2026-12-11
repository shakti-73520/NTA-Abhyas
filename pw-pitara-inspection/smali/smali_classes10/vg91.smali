.class public final Lvg91;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.data.studymaterial.StudyMaterialNetworkServiceImpl"
    f = "StudyMaterialNetworkServiceImpl.kt"
    l = {
        0x4c,
        0x56,
        0x59,
        0x70
    }
    m = "getExamsWithCategories"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/Map;

.field public b:Lj060;

.field public c:Lj060;

.field public d:Lpz50;

.field public e:Lvg91;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lzg91;

.field public m:I


# direct methods
.method public constructor <init>(Lzg91;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg91;->l:Lzg91;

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
    iput-object p1, p0, Lvg91;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvg91;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvg91;->m:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lvg91;->l:Lzg91;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v0, p0, p1}, Lzg91;->b(IILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
