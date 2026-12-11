.class public final synthetic Lj4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkll1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkll1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4e;->a:Lkll1;

    iput-object p2, p0, Lj4e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lj4e;->a:Lkll1;

    .line 2
    .line 3
    iget-object v1, v0, Lkll1;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    const-string v2, "getWorkDatabase(...)"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lg4e;

    .line 11
    .line 12
    iget-object v3, p0, Lj4e;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v1, v3, v0}, Lg4e;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lkll1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lfi01;->runInTransaction(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lkll1;->b:Landroidx/work/a;

    .line 21
    .line 22
    iget-object v0, v0, Lkll1;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lve21;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
