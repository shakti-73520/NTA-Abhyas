.class public final Ldu8;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel"
    f = "BatchListingViewModel.kt"
    l = {
        0x570
    }
    m = "handleWidgetsSuccess"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

.field public e:Ljava/util/Collection;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/penpencil/batchlisting/b;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldu8;->j:Lcom/penpencil/batchlisting/b;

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
    iput-object p1, p0, Ldu8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldu8;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldu8;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Ldu8;->j:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Lcom/penpencil/batchlisting/b;->m(Lcom/penpencil/batchlisting/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
