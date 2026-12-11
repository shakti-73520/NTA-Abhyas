.class public final synthetic Lq8b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lw8b1;

.field public final synthetic b:Lw8b1$a;

.field public final synthetic c:I

.field public final synthetic d:Ljw5;

.field public final synthetic e:Lj9b1$a;


# direct methods
.method public synthetic constructor <init>(Lw8b1;Lw8b1$a;ILjw5;Lj9b1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8b1;->a:Lw8b1;

    iput-object p2, p0, Lq8b1;->b:Lw8b1$a;

    iput p3, p0, Lq8b1;->c:I

    iput-object p4, p0, Lq8b1;->d:Ljw5;

    iput-object p5, p0, Lq8b1;->e:Lj9b1$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lq8b1;->b:Lw8b1$a;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 5
    .line 6
    iget-object p1, p0, Lq8b1;->a:Lw8b1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Lzfs;->d()V
    :try_end_0
    .catch Lzfs$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Lm9b1;

    .line 18
    .line 19
    iget-object p1, p1, Lw8b1;->g:Lss61;

    .line 20
    .line 21
    invoke-virtual {p1}, Lss61;->d()Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v3, p0, Lq8b1;->c:I

    .line 26
    .line 27
    iget-object v5, p0, Lq8b1;->d:Ljw5;

    .line 28
    .line 29
    iget-object v6, p0, Lq8b1;->e:Lj9b1$a;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lm9b1;-><init>(Landroid/view/Surface;ILandroid/util/Size;Ljw5;Lj9b1$a;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ls8b1;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ls8b1;-><init>(Lw8b1$a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lgvd;->a()Leit;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v1, Lm9b1;->j:Lajd$d;

    .line 44
    .line 45
    iget-object v3, v3, Lajd$d;->b:Lajd$d$a;

    .line 46
    .line 47
    invoke-virtual {v3, p1, v2}, Lfv0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lw8b1$a;->r:Lm9b1;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    const-string v2, "Consumer can only be linked once."

    .line 58
    .line 59
    invoke-static {v2, p1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lw8b1$a;->r:Lm9b1;

    .line 63
    .line 64
    invoke-static {v1}, Lit10;->e(Ljava/lang/Object;)Lh970$c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    new-instance v0, Lh970$a;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
