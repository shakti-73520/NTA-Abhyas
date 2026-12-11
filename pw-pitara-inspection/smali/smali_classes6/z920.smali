.class public final synthetic Lz920;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/BookmarksRequest;

.field public final synthetic b:Laa20;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/BookmarksRequest;Laa20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz920;->a:Lcom/penpencil/ts/domain/model/BookmarksRequest;

    iput-object p2, p0, Lz920;->b:Laa20;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/ts/paging/BookmarksPagingSource;

    .line 2
    .line 3
    iget-object v1, p0, Lz920;->b:Laa20;

    .line 4
    .line 5
    iget-object v2, v1, Laa20;->a:Lmde1;

    .line 6
    .line 7
    iget-object v1, v1, Laa20;->b:Lttb;

    .line 8
    .line 9
    iget-object v3, p0, Lz920;->a:Lcom/penpencil/ts/domain/model/BookmarksRequest;

    .line 10
    .line 11
    invoke-direct {v0, v3, v2, v1}, Lcom/penpencil/ts/paging/BookmarksPagingSource;-><init>(Lcom/penpencil/ts/domain/model/BookmarksRequest;Lmde1;Lttb;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
