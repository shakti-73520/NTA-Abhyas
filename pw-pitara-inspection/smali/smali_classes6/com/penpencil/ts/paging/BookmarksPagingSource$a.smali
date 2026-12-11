.class public final Lcom/penpencil/ts/paging/BookmarksPagingSource$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.paging.BookmarksPagingSource"
    f = "BookmarksPagingSource.kt"
    l = {
        0x28
    }
    m = "load"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/paging/BookmarksPagingSource;->load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/ts/paging/BookmarksPagingSource;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/paging/BookmarksPagingSource;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/paging/BookmarksPagingSource;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/paging/BookmarksPagingSource$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->c:Lcom/penpencil/ts/paging/BookmarksPagingSource;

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

    iput-object p1, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->d:I

    iget-object p1, p0, Lcom/penpencil/ts/paging/BookmarksPagingSource$a;->c:Lcom/penpencil/ts/paging/BookmarksPagingSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/ts/paging/BookmarksPagingSource;->load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
