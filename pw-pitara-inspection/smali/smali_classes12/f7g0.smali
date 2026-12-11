.class public final synthetic Lf7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Landroidx/media3/session/o$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Landroidx/media3/session/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7g0;->a:Landroidx/media3/session/m;

    iput-object p2, p0, Lf7g0;->b:Landroidx/media3/session/o$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf7g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/session/m;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lf7g0;->b:Landroidx/media3/session/o$a;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/media3/session/o$a;->a(Landroidx/media3/session/m;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
