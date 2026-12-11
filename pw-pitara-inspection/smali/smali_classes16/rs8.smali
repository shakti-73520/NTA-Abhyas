.class public final Lrs8;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel"
    f = "BatchListingViewModel.kt"
    l = {
        0x5a3,
        0x5a6,
        0x5ab,
        0x5ad
    }
    m = "filterAndModifyWidgetData"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/Collection;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/penpencil/batchlisting/domain/model/WidgetData;

.field public d:Lcom/penpencil/batchlisting/b;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/penpencil/batchlisting/b;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs8;->m:Lcom/penpencil/batchlisting/b;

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
    iput-object p1, p0, Lrs8;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrs8;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrs8;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lrs8;->m:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/penpencil/batchlisting/b;->y(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
