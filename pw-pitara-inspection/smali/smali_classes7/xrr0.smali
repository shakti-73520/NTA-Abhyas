.class public final synthetic Lxrr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lyrr0;


# direct methods
.method public synthetic constructor <init>(Lyrr0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxrr0;->a:Landroid/view/View;

    iput-object p1, p0, Lxrr0;->b:Lyrr0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxrr0;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setHasTransientState(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxrr0;->b:Lyrr0;

    .line 8
    .line 9
    iget-object v2, v0, Lyrr0;->d:Lzr40;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v3, Las40;->a:Las40;

    .line 14
    .line 15
    iput-object v3, v2, Lzr40;->d:Las40;

    .line 16
    .line 17
    iput v1, v2, Lzr40;->e:I

    .line 18
    .line 19
    :cond_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iput v1, v2, Lzr40;->e:I

    .line 22
    .line 23
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/16 v3, 0x15e

    .line 28
    .line 29
    add-long/2addr v3, v1

    .line 30
    iput-wide v3, v0, Lyrr0;->f:J

    .line 31
    .line 32
    const-wide/16 v3, 0x190

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    iput-wide v1, v0, Lyrr0;->g:J

    .line 36
    .line 37
    return-void
.end method
