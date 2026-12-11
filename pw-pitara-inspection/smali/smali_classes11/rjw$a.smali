.class public final Lrjw$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrjw;->a(Lhsd;Lhsd;Lw8b1;Lw8b1;Ljava/util/Map$Entry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws10<",
        "Lj9b1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw8b1;

.field public final synthetic b:Lrjw;


# direct methods
.method public constructor <init>(Lrjw;Lw8b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrjw$a;->b:Lrjw;

    .line 5
    .line 6
    iput-object p2, p0, Lrjw$a;->a:Lw8b1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lj9b1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrjw$a;->b:Lrjw;

    .line 7
    .line 8
    iget-object v0, v0, Lrjw;->a:Lo9b1;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lo9b1;->a(Lj9b1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lrjw$a;->a:Lw8b1;

    .line 2
    .line 3
    iget v0, v0, Lw8b1;->f:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "DualSurfaceProcessorNode"

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, Lpqb1;->a(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void
.end method
