.class public final synthetic Lp4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x$a;

.field public final synthetic b:Ltbl0$a;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lz4x$a;Ltbl0$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4x;->a:Lz4x$a;

    iput-object p2, p0, Lp4x;->b:Ltbl0$a;

    iput-object p3, p0, Lp4x;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp4x;->a:Lz4x$a;

    .line 2
    .line 3
    iget-object v1, v0, Lz4x$a;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lp4x;->b:Ltbl0$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lp4x;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lz4x$a;->b:Lkfc$a;

    .line 19
    .line 20
    new-instance v1, Lu4x;

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lu4x;-><init>(Ltbl0$a;Lkfc$a;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
