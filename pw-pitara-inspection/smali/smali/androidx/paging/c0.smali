.class public final Landroidx/paging/c0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PageEvent$Insert<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lppi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lppi0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lppi0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lppi0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/c0;->c:Lppi0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/paging/c0;->c:Lppi0;

    .line 2
    .line 3
    iget-object v0, v0, Lppi0;->c:Landroidx/paging/g;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/paging/g;->a:Landroidx/paging/n;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/paging/n;->a:Landroidx/paging/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/paging/o;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/paging/PageEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    instance-of v1, v0, Landroidx/paging/PageEvent$Insert;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Landroidx/paging/PageEvent$Insert;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/paging/PageEvent$Insert;->getLoadType()Lcsd0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcsd0;->a:Lcsd0;

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method
