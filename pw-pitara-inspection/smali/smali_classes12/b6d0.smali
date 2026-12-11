.class public final synthetic Lb6d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6d0;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lb6d0;->b:Ljava/lang/String;

    iput-object p3, p0, Lb6d0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "completer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lc6d0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lc6d0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lbit;->a:Lbit;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Lajd$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ld6d0;

    .line 23
    .line 24
    iget-object v2, p0, Lb6d0;->c:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1, v2}, Ld6d0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lajd$a;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lb6d0;->a:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lb6d0;->b:Ljava/lang/String;

    .line 35
    .line 36
    return-object p1
.end method
