.class public final synthetic Lneg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$e;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y$e;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneg0;->a:Landroidx/media3/session/y$e;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lveg0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lveg0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lneg0;->a:Landroidx/media3/session/y$e;

    .line 7
    .line 8
    invoke-static {p1, p2, p3, v1, v0}, Landroidx/media3/session/y;->q2(Landroidx/media3/session/u;Landroidx/media3/session/t$d;ILandroidx/media3/session/y$e;Lbyo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
