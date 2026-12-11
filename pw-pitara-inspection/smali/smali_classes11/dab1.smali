.class public final Ldab1;
.super Lzfs;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lfab1;


# direct methods
.method public constructor <init>(Lfab1;Landroid/util/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldab1;->o:Lfab1;

    .line 2
    .line 3
    const/16 p1, 0x22

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lzfs;-><init>(Landroid/util/Size;I)V

    .line 6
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
    iget-object v0, p0, Ldab1;->o:Lfab1;

    .line 2
    .line 3
    iget-object v0, v0, Lfab1;->g:Lajd$d;

    .line 4
    .line 5
    return-object v0
.end method
