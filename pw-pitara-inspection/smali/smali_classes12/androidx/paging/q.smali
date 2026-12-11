.class public final Landroidx/paging/q;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/paging/p$a;",
        "Landroidx/paging/p$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcsd0;

.field public final synthetic d:Landroidx/paging/i1;


# direct methods
.method public constructor <init>(Lcsd0;Landroidx/paging/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/paging/q;->c:Lcsd0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/paging/q;->d:Landroidx/paging/i1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/paging/p$a;

    .line 2
    .line 3
    check-cast p2, Landroidx/paging/p$a;

    .line 4
    .line 5
    const-string v0, "prependHint"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "appendHint"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/paging/q;->c:Lcsd0;

    .line 16
    .line 17
    sget-object v1, Lcsd0;->b:Lcsd0;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/paging/q;->d:Landroidx/paging/i1;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iput-object v2, p1, Landroidx/paging/p$a;->a:Landroidx/paging/i1;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/paging/p$a;->b:Lot41;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object v2, p2, Landroidx/paging/p$a;->a:Landroidx/paging/i1;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p2, Landroidx/paging/p$a;->b:Lot41;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
