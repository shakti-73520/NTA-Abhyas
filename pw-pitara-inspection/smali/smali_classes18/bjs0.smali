.class public final synthetic Lbjs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhns;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjs0;->a:Lhns;

    iput-object p2, p0, Lbjs0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    iget-wide v0, p1, Ln980;->a:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    iget-object v1, p0, Lbjs0;->a:Lhns;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lhns;->toDp-u2uoSUM(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-wide v3, p1, Ln980;->a:J

    .line 16
    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int p1, v3

    .line 24
    invoke-interface {v1, p1}, Lhns;->toDp-u2uoSUM(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v3, p1

    .line 38
    shl-long/2addr v0, v2

    .line 39
    and-long/2addr v3, v5

    .line 40
    or-long/2addr v0, v3

    .line 41
    new-instance p1, Lkb51;

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lkb51;-><init>(J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lbjs0;->b:Lfti0;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
