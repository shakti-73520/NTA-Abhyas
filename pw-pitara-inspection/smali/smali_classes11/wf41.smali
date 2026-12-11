.class public final Lwf41;
.super Lzfs;
.source "SourceFile"


# instance fields
.field public final o:Landroid/view/Surface;

.field public final p:I


# direct methods
.method public constructor <init>(ILandroid/view/Surface;)V
    .locals 0
    .param p2    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lzfs;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwf41;->o:Landroid/view/Surface;

    .line 5
    .line 6
    iput p1, p0, Lwf41;->p:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwf41;->o:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {v0}, Lit10;->e(Ljava/lang/Object;)Lh970$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
