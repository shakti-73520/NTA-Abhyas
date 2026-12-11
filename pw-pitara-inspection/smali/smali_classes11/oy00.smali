.class public final synthetic Loy00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsy00;

.field public final synthetic b:Z

.field public final synthetic c:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lsy00;ZLajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy00;->a:Lsy00;

    iput-boolean p2, p0, Loy00;->b:Z

    iput-object p3, p0, Loy00;->c:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Loy00;->a:Lsy00;

    .line 2
    .line 3
    iget-boolean v1, p0, Loy00;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Loy00;->c:Lajd$a;

    .line 6
    .line 7
    iget-object v3, v0, Lsy00;->a:Lnkd;

    .line 8
    .line 9
    iget-object v4, v0, Lsy00;->i:Lqy00;

    .line 10
    .line 11
    iget-object v3, v3, Lnkd;->b:Lnkd$b;

    .line 12
    .line 13
    iget-object v3, v3, Lnkd$b;->a:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iput-boolean v1, v0, Lsy00;->h:Z

    .line 19
    .line 20
    iget-boolean v1, v0, Lsy00;->c:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lspd$a;

    .line 25
    .line 26
    const-string v1, "Camera is not active."

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, v0, Lsy00;->a:Lnkd;

    .line 36
    .line 37
    invoke-virtual {v1}, Lnkd;->x()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    new-instance v1, Lqy00;

    .line 42
    .line 43
    invoke-direct {v1, v0, v3, v4, v2}, Lqy00;-><init>(Lsy00;JLajd$a;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lsy00;->i:Lqy00;

    .line 47
    .line 48
    iget-object v0, v0, Lsy00;->a:Lnkd;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lnkd;->n(Lnkd$c;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
