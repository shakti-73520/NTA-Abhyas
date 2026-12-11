.class public final synthetic Liag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;

.field public final synthetic b:Landroidx/media3/session/t$d;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liag0;->a:Landroidx/media3/session/u;

    iput-object p2, p0, Liag0;->b:Landroidx/media3/session/t$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Liag0;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzcg0;

    .line 9
    .line 10
    iget-object v2, p0, Liag0;->b:Landroidx/media3/session/t$d;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lzcg0;-><init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v0, v2, v3, v4, v1}, Landroidx/media3/session/y;->t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
