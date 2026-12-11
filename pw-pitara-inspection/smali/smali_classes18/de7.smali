.class public final Lde7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Licl0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Licl0<",
        "Lretrofit2/Response<",
        "Lcom/penpencil/network/response/SuccessResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyri0;


# direct methods
.method public constructor <init>(Lyri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde7;->a:Lyri0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lde7;->a:Lyri0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lretrofit2/Response;

    .line 2
    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lde7;->a:Lyri0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/penpencil/network/response/SuccessResponse;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v1, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
