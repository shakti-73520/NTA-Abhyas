.class public final synthetic Lrd80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Ljaf;


# direct methods
.method public synthetic constructor <init>(Lhns;Ljaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd80;->a:Lhns;

    iput-object p2, p0, Lrd80;->b:Ljaf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    long-to-int p1, v0

    .line 12
    iget-object v0, p0, Lrd80;->a:Lhns;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lhns;->toDp-u2uoSUM(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lrd80;->b:Ljaf;

    .line 19
    .line 20
    iget-object v1, v0, Ljaf;->a:Lfti0;

    .line 21
    .line 22
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ltau;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget v1, v1, Ltau;->a:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    int-to-float v1, v1

    .line 35
    :goto_0
    invoke-static {p1, v1}, Ltau;->d(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ltau;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ltau;-><init>(F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Ljaf;->a:Lfti0;

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
