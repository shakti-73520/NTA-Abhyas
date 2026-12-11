.class public final synthetic Lgdv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lgdv0;->a:J

    iput-object p1, p0, Lgdv0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lhns;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lgdv0;->a:J

    .line 9
    .line 10
    const/16 p1, 0x20

    .line 11
    .line 12
    shr-long v2, v0, p1

    .line 13
    .line 14
    long-to-int v2, v2

    .line 15
    iget-object v3, p0, Lgdv0;->b:Lfti0;

    .line 16
    .line 17
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ln980;

    .line 22
    .line 23
    iget-wide v4, v4, Ln980;->a:J

    .line 24
    .line 25
    shr-long/2addr v4, p1

    .line 26
    long-to-int v4, v4

    .line 27
    div-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    sub-int/2addr v2, v4

    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v0, v4

    .line 36
    long-to-int v0, v0

    .line 37
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ln980;

    .line 42
    .line 43
    iget-wide v6, v1, Ln980;->a:J

    .line 44
    .line 45
    and-long/2addr v6, v4

    .line 46
    long-to-int v1, v6

    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    sub-int/2addr v0, v1

    .line 50
    int-to-long v1, v2

    .line 51
    shl-long/2addr v1, p1

    .line 52
    int-to-long v6, v0

    .line 53
    and-long/2addr v4, v6

    .line 54
    or-long/2addr v1, v4

    .line 55
    new-instance p1, Lh980;

    .line 56
    .line 57
    invoke-direct {p1, v1, v2}, Lh980;-><init>(J)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method
