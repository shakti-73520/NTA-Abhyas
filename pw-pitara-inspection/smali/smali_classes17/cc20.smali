.class public final synthetic Lcc20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldc20;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;


# direct methods
.method public synthetic constructor <init>(Ldc20;Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc20;->a:Ldc20;

    iput-object p2, p0, Lcc20;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lec20;

    .line 2
    .line 3
    iget-object v1, p0, Lcc20;->a:Ldc20;

    .line 4
    .line 5
    iget-object v1, v1, Ldc20;->a:Lf4a0;

    .line 6
    .line 7
    iget-object v2, p0, Lcc20;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lec20;-><init>(Lf4a0;Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
