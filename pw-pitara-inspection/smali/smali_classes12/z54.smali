.class public final synthetic Lz54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lc64;


# direct methods
.method public synthetic constructor <init>(Lc64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz54;->a:Lc64;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/ui/tooling/animation/search/InfiniteTransitionSearchInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lz54;->a:Lc64;

    .line 4
    .line 5
    iget-object v0, v0, Lc64;->a:Lu4o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu4o;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxwt0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lxwt0;->a(Lf631;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
