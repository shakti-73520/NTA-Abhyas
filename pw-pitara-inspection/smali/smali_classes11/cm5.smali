.class public final Lcm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltbl0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltbl0$a<",
        "Lkfc$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkfc;

.field public final synthetic b:Lem5;


# direct methods
.method public constructor <init>(Lem5;Lkfc;)V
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
    iput-object p1, p0, Lcm5;->b:Lem5;

    .line 5
    .line 6
    iput-object p2, p0, Lcm5;->a:Lkfc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lkfc$a;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcm5;->b:Lem5;

    .line 7
    .line 8
    iget-object v1, v0, Lem5;->l:Lkfc;

    .line 9
    .line 10
    iget-object v2, p0, Lcm5;->a:Lkfc;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lem5;->h:Lkfc$a;

    .line 15
    .line 16
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string v1, "AudioSource"

    .line 23
    .line 24
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lem5;->h:Lkfc$a;

    .line 28
    .line 29
    if-eq v1, p1, :cond_0

    .line 30
    .line 31
    iput-object p1, v0, Lem5;->h:Lkfc$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lem5;->d()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcm5;->b:Lem5;

    .line 2
    .line 3
    iget-object v1, v0, Lem5;->l:Lkfc;

    .line 4
    .line 5
    iget-object v2, p0, Lcm5;->a:Lkfc;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lem5;->j:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v0, v0, Lem5;->k:Lfky0$c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Lsl5;

    .line 18
    .line 19
    invoke-direct {v2, v0, p1}, Lsl5;-><init>(Lfky0$c;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
