.class public final Landroidx/paging/r;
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
.field public final synthetic c:Landroidx/paging/i1;


# direct methods
.method public constructor <init>(Landroidx/paging/i1;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/r;->c:Landroidx/paging/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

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
    iget-object v0, p1, Landroidx/paging/p$a;->a:Landroidx/paging/i1;

    .line 16
    .line 17
    sget-object v1, Lcsd0;->b:Lcsd0;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/paging/r;->c:Landroidx/paging/i1;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lea50;->a(Landroidx/paging/i1;Landroidx/paging/i1;Lcsd0;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-object v2, p1, Landroidx/paging/p$a;->a:Landroidx/paging/i1;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/paging/p$a;->b:Lot41;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p2, Landroidx/paging/p$a;->a:Landroidx/paging/i1;

    .line 37
    .line 38
    sget-object v0, Lcsd0;->c:Lcsd0;

    .line 39
    .line 40
    invoke-static {v2, p1, v0}, Lea50;->a(Landroidx/paging/i1;Landroidx/paging/i1;Lcsd0;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iput-object v2, p2, Landroidx/paging/p$a;->a:Landroidx/paging/i1;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object p1, p2, Landroidx/paging/p$a;->b:Lot41;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
