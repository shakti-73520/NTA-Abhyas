.class public final Ljhg0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lr7l0<",
        "+",
        "Lluo<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lghg0;

.field public final synthetic d:Lfiu0;

.field public final synthetic e:Lp3t;


# direct methods
.method public constructor <init>(Lghg0;Lfiu0;Lp3t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljhg0;->c:Lghg0;

    .line 2
    .line 3
    iput-object p2, p0, Ljhg0;->d:Lfiu0;

    .line 4
    .line 5
    iput-object p3, p0, Ljhg0;->e:Lp3t;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljhg0;->c:Lghg0;

    .line 2
    .line 3
    iget-object v1, v0, Lghg0;->a:Ls2t;

    .line 4
    .line 5
    iget-object v1, v1, Ls2t;->a:Lo2t;

    .line 6
    .line 7
    iget-object v1, v1, Lo2t;->a:Le6e0;

    .line 8
    .line 9
    new-instance v2, Lihg0;

    .line 10
    .line 11
    iget-object v3, p0, Ljhg0;->d:Lfiu0;

    .line 12
    .line 13
    iget-object v4, p0, Ljhg0;->e:Lp3t;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3, v4}, Lihg0;-><init>(Lghg0;Lfiu0;Lp3t;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Le6e0$f;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Le6e0$f;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
