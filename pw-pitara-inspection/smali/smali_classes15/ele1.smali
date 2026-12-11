.class public final synthetic Lele1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ll8s0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ll8s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lele1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lele1;->b:Ll8s0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-wide v0, p1, Lbjl0;->a:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lele1;->b:Ll8s0;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lhns;->toDp-u2uoSUM(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Ltau;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ltau;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iget-wide v3, p1, Lbjl0;->a:J

    .line 25
    .line 26
    const-wide v5, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v3, v5

    .line 32
    long-to-int p1, v3

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {v1, p1}, Lhns;->toDp-u2uoSUM(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance v0, Ltau;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ltau;-><init>(F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lele1;->a:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
