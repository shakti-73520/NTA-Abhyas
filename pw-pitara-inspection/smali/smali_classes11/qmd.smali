.class public final synthetic Lqmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lzld$g;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lzld$g;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmd;->a:Lzld$g;

    iput-object p2, p0, Lqmd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lgvd;->d()Liq40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lymd;

    .line 6
    .line 7
    iget-object v2, p0, Lqmd;->a:Lzld$g;

    .line 8
    .line 9
    iget-object v3, p0, Lqmd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, p1}, Lymd;-><init>(Lzld$g;Ljava/util/concurrent/atomic/AtomicReference;Lajd$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "OnScreenFlashStart"

    .line 18
    .line 19
    return-object p1
.end method
