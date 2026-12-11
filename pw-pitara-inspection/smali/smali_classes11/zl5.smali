.class public final synthetic Lzl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lem5;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lfky0$c;


# direct methods
.method public synthetic constructor <init>(Lem5;Ls641;Lfky0$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl5;->a:Lem5;

    iput-object p2, p0, Lzl5;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lzl5;->c:Lfky0$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzl5;->a:Lem5;

    .line 2
    .line 3
    iget-object v1, v0, Lem5;->g:Lem5$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 19
    .line 20
    const-string v1, "The audio recording callback must be registered before the audio source is started."

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    iget-object v1, p0, Lzl5;->b:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object v1, v0, Lem5;->j:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iget-object v1, p0, Lzl5;->c:Lfky0$c;

    .line 31
    .line 32
    iput-object v1, v0, Lem5;->k:Lfky0$c;

    .line 33
    .line 34
    return-void
.end method
