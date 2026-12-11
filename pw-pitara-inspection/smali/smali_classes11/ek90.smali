.class public final Lek90;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lr7j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ldk90;

.field public final synthetic d:Le6e0;


# direct methods
.method public constructor <init>(Ldk90;Le6e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lek90;->c:Ldk90;

    .line 2
    .line 3
    iput-object p2, p0, Lek90;->d:Le6e0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lr7j;

    .line 2
    .line 3
    iget-object v1, p0, Lek90;->c:Ldk90;

    .line 4
    .line 5
    iget-object v2, v1, Ldk90;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, v1, Ldk90;->a:Lunh0;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lvxr;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    move-object v1, v2

    .line 17
    sget-object v2, Ldk90;->g:Lzfj0;

    .line 18
    .line 19
    invoke-interface {v3}, Lunh0;->o()Lfma0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lfma0;->e()Lq551;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Ljava/util/Collection;

    .line 33
    .line 34
    sget-object v3, Lyjh0;->d:Lyjh0;

    .line 35
    .line 36
    sget-object v4, Lx7j;->b:Lx7j;

    .line 37
    .line 38
    iget-object v6, p0, Lek90;->d:Le6e0;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lr7j;-><init>(Lvxr;Lzfj0;Lyjh0;Lx7j;Ljava/util/Collection;Lya61;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lsgj;

    .line 44
    .line 45
    const-string/jumbo v2, "storageManager"

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "containingClass"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v6, v0}, Lgl30;-><init>(Le6e0;Las0;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lr1x;->a:Lr1x;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lr7j;->K0(Lohg0;Ljava/util/Set;Lf4j;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
