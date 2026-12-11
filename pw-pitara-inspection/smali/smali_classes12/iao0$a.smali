.class public final Liao0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwab1;
.implements Lkr40;
.implements Lt2m1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liao0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwab1<",
        "TR;>;",
        "Lkr40;",
        "Lt2m1;"
    }
.end annotation


# instance fields
.field public a:Lpc80;

.field public b:Ligd;

.field public c:Lkotlinx/coroutines/c;

.field public d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public final synthetic g:Liao0;


# direct methods
.method public constructor <init>(Liao0;)V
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
    iput-object p1, p0, Liao0$a;->g:Liao0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h1(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Liao0$a;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Liao0$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final i2(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lt101;->b:Lt101$a;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Liao0$a;->q(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k()Ls2m1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liao0$a;->g:Liao0;

    .line 2
    .line 3
    iget-object v0, v0, Liao0;->e:Ls2m1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Liao0$a;->g:Liao0;

    .line 2
    .line 3
    iget-object v1, v0, Liao0;->c:Lo7x;

    .line 4
    .line 5
    iget-object v0, v0, Liao0;->c:Lo7x;

    .line 6
    .line 7
    iget-object v1, v1, Lo7x;->k:Lmgd;

    .line 8
    .line 9
    iget-object v1, v1, Lmgd;->e:Ligd;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lwgd;

    .line 15
    .line 16
    iget-object v3, v1, Ligd;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v1, Ligd;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {v2, p1, v3, v1}, Lwgd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Liao0$a;->f:Z

    .line 25
    .line 26
    iget-object v1, p0, Liao0$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lo7x;->k(Ljava/lang/String;)Lli70;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lo7x;->h:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    iget-object v3, p0, Liao0$a;->c:Lkotlinx/coroutines/c;

    .line 36
    .line 37
    const-string v4, "continuation"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lo7x;->c:Lmtx;

    .line 46
    .line 47
    iget-object v1, p0, Liao0$a;->b:Ligd;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Liao0$a;->d:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lmtx;->a(Ligd;Lwgd;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Liao0$a;->c:Lkotlinx/coroutines/c;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v5

    .line 68
    :cond_2
    const-string p1, "externalCall"

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v5

    .line 74
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liao0$a;->a:Lpc80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "SuspendCallback/"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "internalCall"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0
.end method
