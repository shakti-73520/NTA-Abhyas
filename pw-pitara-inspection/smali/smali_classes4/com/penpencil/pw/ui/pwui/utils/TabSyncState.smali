.class public final Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u0086\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00110\u0010H\u0086\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u0086\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u000f\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0015\"\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001eR\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001fR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;",
        "",
        "",
        "selectedTabIndex",
        "Lzxb0;",
        "lazyListState",
        "Lkqp;",
        "coroutineScope",
        "",
        "syncedIndices",
        "",
        "smoothScroll",
        "<init>",
        "(ILzxb0;Lkqp;Ljava/util/List;Z)V",
        "component1",
        "()I",
        "Lkotlin/Function1;",
        "",
        "component2",
        "()Lkotlin/jvm/functions/Function1;",
        "component3",
        "()Lzxb0;",
        "I",
        "getSelectedTabIndex",
        "setSelectedTabIndex",
        "(I)V",
        "Lzxb0;",
        "getLazyListState",
        "setLazyListState",
        "(Lzxb0;)V",
        "Lkqp;",
        "Ljava/util/List;",
        "Z",
        "pw-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private coroutineScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lazyListState:Lzxb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedTabIndex:I

.field private smoothScroll:Z

.field private syncedIndices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILzxb0;Lkqp;Ljava/util/List;Z)V
    .locals 1
    .param p2    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lzxb0;",
            "Lkqp;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "lazyListState"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "syncedIndices"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->selectedTabIndex:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->lazyListState:Lzxb0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->coroutineScope:Lkqp;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->syncedIndices:Ljava/util/List;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->smoothScroll:Z

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->component2$lambda$0(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSmoothScroll$p(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->smoothScroll:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSyncedIndices$p(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->syncedIndices:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final component2$lambda$0(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;I)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->syncedIndices:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->selectedTabIndex:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->coroutineScope:Lkqp;

    .line 14
    .line 15
    new-instance v0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;-><init>(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {p1, v1, v1, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, "The selected tab\'s index is out of the bounds of the syncedIndices list provided. Either add an index to syncedIndices that corresponds to an item to your lazy list, or remove your excessive tab"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->selectedTabIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lrx2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lrx2;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final component3()Lzxb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->lazyListState:Lzxb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLazyListState()Lzxb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->lazyListState:Lzxb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTabIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->selectedTabIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final setLazyListState(Lzxb0;)V
    .locals 1
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->lazyListState:Lzxb0;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelectedTabIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->selectedTabIndex:I

    .line 2
    .line 3
    return-void
.end method
