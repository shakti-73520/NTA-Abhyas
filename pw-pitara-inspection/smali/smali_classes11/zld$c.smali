.class public final Lzld$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgod;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lzld$d;

.field public final c:I


# direct methods
.method public constructor <init>(Lzld$d;Ls641;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzld$c;->b:Lzld$d;

    .line 5
    .line 6
    iput-object p2, p0, Lzld$c;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput p3, p0, Lzld$c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "Camera2CapturePipeline"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzld$c;->b:Lzld$d;

    .line 7
    .line 8
    iget v1, p0, Lzld$c;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzld$d;->a(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lxs10;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lxs10;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lbmd;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lht10;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lht10;-><init>(Lbs10;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lzld$c;->a:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lamd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lamd;-><init>(Lzld$c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
