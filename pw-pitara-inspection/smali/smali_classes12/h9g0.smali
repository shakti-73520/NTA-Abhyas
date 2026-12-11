.class public final synthetic Lh9g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/h;

.field public final synthetic b:Lv970$a;

.field public final synthetic c:Lbfg0$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/h;Lv970$a;Lbfg0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9g0;->a:Landroidx/media3/exoplayer/h;

    iput-object p2, p0, Lh9g0;->b:Lv970$a;

    iput-object p3, p0, Lh9g0;->c:Lbfg0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh9g0;->a:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->c:Ld83;

    .line 4
    .line 5
    iget-object v1, p0, Lh9g0;->b:Lv970$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lv970$a;->g()Lr6z0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lh9g0;->c:Lbfg0$b;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ld83;->I(Lr6z0;Lbfg0$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
