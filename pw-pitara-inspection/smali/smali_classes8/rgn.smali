.class public final synthetic Lrgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrgn;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    iget-boolean v0, p0, Lrgn;->a:Z

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, p1, Ln980;->a:J

    .line 10
    .line 11
    shr-long/2addr v2, v1

    .line 12
    long-to-int p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v2, p1, Ln980;->a:J

    .line 15
    .line 16
    shr-long/2addr v2, v1

    .line 17
    long-to-int p1, v2

    .line 18
    neg-int p1, p1

    .line 19
    :goto_0
    int-to-long v2, p1

    .line 20
    shl-long v0, v2, v1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    int-to-long v2, p1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    new-instance p1, Lh980;

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
