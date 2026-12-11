.class public final Lo81;
.super Lwva1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwva1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Lh41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh41<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final f:Lh41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh41<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ly81$a;


# direct methods
.method public constructor <init>(Lh41;Lh41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwva1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo81;->e:Lh41;

    .line 5
    .line 6
    iput-object p2, p0, Lo81;->f:Lh41;

    .line 7
    .line 8
    sget-object p1, Ly81;->a:Ly81$a;

    .line 9
    .line 10
    iput-object p1, p0, Lo81;->g:Ly81$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo81;->g:Ly81$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo81;->f:Lh41;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh41;->call(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo81;->e:Lh41;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh41;->call(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
