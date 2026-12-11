.class public final synthetic Lkug1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llug1;

.field public final synthetic b:Landroidx/compose/ui/text/font/TypefaceRequest;


# direct methods
.method public synthetic constructor <init>(Llug1;Landroidx/compose/ui/text/font/TypefaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkug1;->a:Llug1;

    iput-object p2, p0, Lkug1;->b:Landroidx/compose/ui/text/font/TypefaceRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkug1;->a:Llug1;

    .line 2
    .line 3
    iget-object v1, p0, Lkug1;->b:Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 4
    .line 5
    check-cast p1, Lmug1;

    .line 6
    .line 7
    iget-object v2, v0, Llug1;->a:Lkgb1;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-interface {p1}, Lmug1;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Llug1;->b:Le6f0;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Le6f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lmug1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p1, v0, Llug1;->b:Le6f0;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Le6f0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lmug1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :goto_0
    monitor-exit v2

    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :goto_1
    monitor-exit v2

    .line 40
    throw p1
.end method
