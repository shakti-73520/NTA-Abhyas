.class public final synthetic Lp9g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp9g0;->a:I

    iput-wide p2, p0, Lp9g0;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Landroidx/media3/session/t$e;

    .line 4
    .line 5
    iget-wide v1, p0, Lp9g0;->b:J

    .line 6
    .line 7
    iget v3, p0, Lp9g0;->a:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1, v3}, Landroidx/media3/session/t$e;-><init>(JLjava/util/List;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
