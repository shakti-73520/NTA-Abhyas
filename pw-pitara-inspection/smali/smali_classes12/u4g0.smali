.class public final synthetic Lu4g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4g0;->a:Landroidx/media3/session/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu4g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/m;->H:Landroidx/media3/session/a0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Landroidx/media3/session/a0$a;->c:Landroidx/media3/session/a0$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/m;->a1(Landroidx/media3/session/a0;Landroidx/media3/session/a0$a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
