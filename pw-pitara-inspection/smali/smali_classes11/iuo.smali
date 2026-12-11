.class public final synthetic Liuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljuo;

.field public final synthetic b:Ltbl0$a;


# direct methods
.method public synthetic constructor <init>(Ljuo;Ltbl0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuo;->a:Ljuo;

    iput-object p2, p0, Liuo;->b:Ltbl0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Liuo;->a:Ljuo;

    .line 2
    .line 3
    iget-object v1, p0, Liuo;->b:Ltbl0$a;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Ljuo;->a:Lh970$c;

    .line 6
    .line 7
    iget-object v0, v0, Lh970$c;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ltbl0$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception v0

    .line 16
    :goto_0
    invoke-interface {v1, v0}, Ltbl0$a;->onError(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
