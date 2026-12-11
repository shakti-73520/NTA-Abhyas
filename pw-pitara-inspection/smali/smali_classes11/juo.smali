.class public final Ljuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltbl0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltbl0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:Ljuo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljuo<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lh970$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljuo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljuo;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljuo;->b:Ljuo;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lit10;->e(Ljava/lang/Object;)Lh970$c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ljuo;->a:Lh970$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltbl0$a;)V
    .locals 0
    .param p1    # Ltbl0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltbl0$a<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;Ltbl0$a;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ltbl0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ltbl0$a<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Liuo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Liuo;-><init>(Ljuo;Ltbl0$a;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ljuo;->a:Lh970$c;

    .line 7
    .line 8
    invoke-virtual {p2, v0, p1}, Lh970;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljuo;->a:Lh970$c;

    .line 2
    .line 3
    return-object v0
.end method
