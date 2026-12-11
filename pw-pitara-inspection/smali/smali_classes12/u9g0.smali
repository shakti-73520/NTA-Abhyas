.class public final synthetic Lu9g0;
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

    iput-object p1, p0, Lu9g0;->a:Landroidx/media3/session/u;

    iput-object p2, p0, Lu9g0;->b:Landroidx/media3/session/t$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu9g0;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 4
    .line 5
    new-instance v1, Lhdg0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lu9g0;->b:Landroidx/media3/session/t$d;

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v4, v1}, Landroidx/media3/session/y;->t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
