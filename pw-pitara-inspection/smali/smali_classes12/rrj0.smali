.class public final synthetic Lrrj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llfw;


# direct methods
.method public synthetic constructor <init>(Llfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrj0;->a:Llfw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lhns;

    .line 2
    .line 3
    iget-object v0, p0, Lrrj0;->a:Llfw;

    .line 4
    .line 5
    iget-object v1, v0, Llfw;->c:Lce3;

    .line 6
    .line 7
    iget-object v1, v1, Lce3;->j:Lori0;

    .line 8
    .line 9
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Llfw;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget v0, Lzdw;->b:F

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-int p1, p1

    .line 40
    :goto_0
    int-to-long v0, p1

    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    shl-long/2addr v0, p1

    .line 44
    int-to-long v2, v3

    .line 45
    const-wide v4, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v4

    .line 51
    or-long/2addr v0, v2

    .line 52
    new-instance p1, Lh980;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
