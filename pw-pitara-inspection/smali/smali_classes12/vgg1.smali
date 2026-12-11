.class public final synthetic Lvgg1;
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

    iput-object p1, p0, Lvgg1;->a:Lhns;

    iput-object p2, p0, Lvgg1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    iget-object v0, p0, Lvgg1;->a:Lhns;

    .line 4
    .line 5
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-double v0, v0

    .line 10
    invoke-static {v0, v1}, Lgns;->a(D)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lhb51;

    .line 14
    .line 15
    iget-wide v3, p1, Ln980;->a:J

    .line 16
    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    shr-long/2addr v3, v5

    .line 20
    long-to-int v3, v3

    .line 21
    int-to-double v3, v3

    .line 22
    const-wide v5, 0x3ff199999999999aL    # 1.1

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v3, v5

    .line 28
    div-double/2addr v3, v0

    .line 29
    invoke-static {v3, v4}, Lsau;->a(D)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lsau;->a(D)V

    .line 33
    .line 34
    .line 35
    iget-wide v7, p1, Ln980;->a:J

    .line 36
    .line 37
    const-wide v9, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v7, v9

    .line 43
    long-to-int p1, v7

    .line 44
    int-to-double v7, p1

    .line 45
    div-double/2addr v7, v5

    .line 46
    div-double/2addr v7, v0

    .line 47
    invoke-static {v7, v8}, Lsau;->a(D)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v8}, Lsau;->a(D)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v4, v7, v8}, Lhb51;-><init>(DD)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lvgg1;->b:Lfti0;

    .line 57
    .line 58
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
