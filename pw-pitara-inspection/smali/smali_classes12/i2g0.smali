.class public final synthetic Li2g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2g0;->a:Landroidx/media3/session/m;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lm2g0;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lm2g0;-><init>(Landroidx/media3/session/l;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/media3/session/l;->X0(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
