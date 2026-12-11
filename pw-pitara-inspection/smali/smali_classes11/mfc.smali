.class public final synthetic Lmfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrfc;

.field public final synthetic b:Lem5$b;

.field public final synthetic c:Ls641;


# direct methods
.method public synthetic constructor <init>(Lrfc;Lem5$b;Ls641;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfc;->a:Lrfc;

    iput-object p2, p0, Lmfc;->b:Lem5$b;

    iput-object p3, p0, Lmfc;->c:Ls641;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmfc;->a:Lrfc;

    .line 2
    .line 3
    iget-object v0, v0, Lrfc;->g:Lnm5;

    .line 4
    .line 5
    iget-object v1, v0, Lnm5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    const-string v2, "AudioStream can not be started when setCallback."

    .line 14
    .line 15
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lnm5;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lmfc;->b:Lem5$b;

    .line 22
    .line 23
    iput-object v1, v0, Lnm5;->h:Lem5$b;

    .line 24
    .line 25
    iget-object v1, p0, Lmfc;->c:Ls641;

    .line 26
    .line 27
    iput-object v1, v0, Lnm5;->i:Ls641;

    .line 28
    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v3, 0x1d

    .line 32
    .line 33
    if-lt v2, v3, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lnm5;->k:Lnm5$a;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v3, v0, Lnm5;->a:Landroid/media/AudioRecord;

    .line 40
    .line 41
    invoke-static {v3, v2}, Lsc4;->d(Landroid/media/AudioRecord;Lnm5$a;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, v0, Lnm5;->k:Lnm5$a;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Lnm5$a;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lnm5$a;-><init>(Lnm5;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lnm5;->k:Lnm5$a;

    .line 54
    .line 55
    :cond_1
    iget-object v2, v0, Lnm5;->a:Landroid/media/AudioRecord;

    .line 56
    .line 57
    iget-object v0, v0, Lnm5;->k:Lnm5$a;

    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lsc4;->c(Landroid/media/AudioRecord;Ls641;Lnm5$a;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
