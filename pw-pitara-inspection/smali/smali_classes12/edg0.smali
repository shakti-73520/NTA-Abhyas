.class public final synthetic Ledg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$e;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lr6z0;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledg0;->a:Ljava/util/List;

    iput p2, p0, Ledg0;->b:I

    iput-wide p3, p0, Ledg0;->c:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p3, p0, Ledg0;->b:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lp4s0;->r0()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    move v5, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v5, p3

    .line 15
    :goto_0
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    iget-object p3, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 18
    .line 19
    invoke-virtual {p3}, Lp4s0;->getCurrentPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :goto_1
    move-wide v6, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-wide v0, p0, Ledg0;->c:J

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :goto_2
    iget-object v4, p0, Ledg0;->a:Ljava/util/List;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/session/u;->t(Landroidx/media3/session/t$d;Ljava/util/List;IJ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
