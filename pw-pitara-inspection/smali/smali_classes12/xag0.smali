.class public final synthetic Lxag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/v$g;


# instance fields
.field public final synthetic a:Landroidx/media3/session/v;

.field public final synthetic b:Landroidx/media3/session/legacy/MediaDescriptionCompat;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxag0;->a:Landroidx/media3/session/v;

    iput-object p2, p0, Lxag0;->b:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/session/t$d;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lxag0;->b:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    .line 12
    .line 13
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lxag0;->a:Landroidx/media3/session/v;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lp4s0;->E0(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string p1, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    .line 32
    .line 33
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Lp4s0;->e0()Lnlf1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lnlf1$d;

    .line 42
    .line 43
    invoke-direct {v2}, Lnlf1$d;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    invoke-virtual {v1}, Lnlf1;->o()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_3

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    invoke-virtual {v1, v3, v2, v4, v5}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v4, v4, Lnlf1$d;->c:Lt7g0;

    .line 60
    .line 61
    iget-object v4, v4, Lt7g0;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lp4s0;->U(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method
