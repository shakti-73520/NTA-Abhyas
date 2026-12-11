.class public final Lghg0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lghg0;->c(Lfiu0;Z)Li94;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ln84;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lghg0;

.field public final synthetic d:Z

.field public final synthetic e:Lfiu0;


# direct methods
.method public constructor <init>(Lghg0;ZLfiu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lghg0$a;->c:Lghg0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lghg0$a;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lghg0$a;->e:Lfiu0;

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
    iget-object v0, p0, Lghg0$a;->c:Lghg0;

    .line 2
    .line 3
    iget-object v1, v0, Lghg0;->a:Ls2t;

    .line 4
    .line 5
    iget-object v2, v1, Ls2t;->a:Lo2t;

    .line 6
    .line 7
    iget-object v1, v1, Ls2t;->c:Lvxr;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lghg0;->a(Lvxr;)Lriu0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lghg0$a;->d:Z

    .line 16
    .line 17
    iget-object v3, p0, Lghg0$a;->e:Lfiu0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v2, Lo2t;->e:Lh84;

    .line 22
    .line 23
    invoke-interface {v1, v0, v3}, Ls84;->d(Lriu0;Lfiu0;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v2, Lo2t;->e:Lh84;

    .line 35
    .line 36
    invoke-interface {v1, v0, v3}, Ls84;->a(Lriu0;Lfiu0;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    :cond_2
    return-object v0
.end method
