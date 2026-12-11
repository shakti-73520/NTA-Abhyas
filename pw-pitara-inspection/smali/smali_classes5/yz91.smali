.class public final synthetic Lyz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luri0;


# direct methods
.method public synthetic constructor <init>(Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz91;->a:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    iget-wide v0, p1, Ln980;->a:J

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    iget-object v1, p0, Lyz91;->a:Luri0;

    .line 13
    .line 14
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-le v0, v4, :cond_0

    .line 19
    .line 20
    iget-wide v4, p1, Ln980;->a:J

    .line 21
    .line 22
    and-long/2addr v2, v4

    .line 23
    long-to-int p1, v2

    .line 24
    invoke-interface {v1, p1}, Luri0;->setIntValue(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
