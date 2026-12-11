.class public abstract Lcom/penpencil/player/manager/offline/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/manager/offline/d$a;,
        Lcom/penpencil/player/manager/offline/d$b;,
        Lcom/penpencil/player/manager/offline/d$c;,
        Lcom/penpencil/player/manager/offline/d$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/d$b;->a:Lcom/penpencil/player/manager/offline/d$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "remove placeholder: no DownloadManager"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/penpencil/player/manager/offline/d$d;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lcom/penpencil/player/manager/offline/d$d;

    .line 18
    .line 19
    const-string v1, ", stopReason="

    .line 20
    .line 21
    const-string v2, ")"

    .line 22
    .line 23
    iget v3, v0, Lcom/penpencil/player/manager/offline/d$d;->a:I

    .line 24
    .line 25
    const-string v4, "remove placeholder: timed out (state="

    .line 26
    .line 27
    iget v0, v0, Lcom/penpencil/player/manager/offline/d$d;->b:I

    .line 28
    .line 29
    invoke-static {v3, v4, v1, v0, v2}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    sget-object v0, Lcom/penpencil/player/manager/offline/d$c;->a:Lcom/penpencil/player/manager/offline/d$c;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Lcom/penpencil/player/manager/offline/d$a;->a:Lcom/penpencil/player/manager/offline/d$a;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Ltok0;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 58
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/penpencil/player/manager/offline/d$c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lcom/penpencil/player/manager/offline/d$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method
