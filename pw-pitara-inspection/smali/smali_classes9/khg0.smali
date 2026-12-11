.class public final Lkhg0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lluo<",
        "*>;>;"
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
    iput-object p1, p0, Lkhg0;->c:Lghg0;

    .line 2
    .line 3
    iput-object p2, p0, Lkhg0;->d:Lfiu0;

    .line 4
    .line 5
    iput-object p3, p0, Lkhg0;->e:Lp3t;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lkhg0;->c:Lghg0;

    .line 2
    .line 3
    iget-object v1, v0, Lghg0;->a:Ls2t;

    .line 4
    .line 5
    iget-object v1, v1, Ls2t;->c:Lvxr;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lghg0;->a(Lvxr;)Lriu0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lghg0;->a:Ls2t;

    .line 15
    .line 16
    iget-object v0, v0, Ls2t;->a:Lo2t;

    .line 17
    .line 18
    iget-object v0, v0, Lo2t;->e:Lh84;

    .line 19
    .line 20
    iget-object v2, p0, Lkhg0;->e:Lp3t;

    .line 21
    .line 22
    invoke-virtual {v2}, Lzgu0;->getReturnType()Lsma0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "property.returnType"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lkhg0;->d:Lfiu0;

    .line 32
    .line 33
    invoke-interface {v0, v1, v3, v2}, Lh84;->c(Lriu0;Lfiu0;Lsma0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lluo;

    .line 38
    .line 39
    return-object v0
.end method
