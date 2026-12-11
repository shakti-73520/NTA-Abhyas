.class public final synthetic Lfry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liry;

.field public final synthetic b:Lajd$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Liry;Lajd$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfry;->a:Liry;

    iput-object p2, p0, Lfry;->b:Lajd$a;

    iput p3, p0, Lfry;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfry;->a:Liry;

    .line 2
    .line 3
    iget-object v1, v0, Liry;->a:Lnkd;

    .line 4
    .line 5
    iget-boolean v2, v0, Liry;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lfry;->b:Lajd$a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Liry;->b:Lkry;

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lkry;->c(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lspd$a;

    .line 18
    .line 19
    const-string v1, "Camera is not active."

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Liry;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Liry;->e:Lajd$a;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_0
    const-string v6, "mRunningCompleter should be null when starting set a new exposure compensation value"

    .line 40
    .line 41
    invoke-static {v6, v2}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Liry;->f:Lgry;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_2
    const-string v2, "mRunningCaptureResultListener should be null when starting set a new exposure compensation value"

    .line 50
    .line 51
    invoke-static {v2, v4}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lgry;

    .line 55
    .line 56
    iget v4, p0, Lfry;->c:I

    .line 57
    .line 58
    invoke-direct {v2, v4, v3}, Lgry;-><init>(ILajd$a;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Liry;->f:Lgry;

    .line 62
    .line 63
    iput-object v3, v0, Liry;->e:Lajd$a;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lnkd;->n(Lnkd$c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lnkd;->x()J

    .line 69
    .line 70
    .line 71
    return-void
.end method
