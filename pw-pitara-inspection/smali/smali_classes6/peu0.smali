.class public final synthetic Lpeu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lww3;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFLww3;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpeu0;->a:F

    iput p2, p0, Lpeu0;->b:F

    iput-object p3, p0, Lpeu0;->c:Lww3;

    iput-object p4, p0, Lpeu0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object p1, p0, Lpeu0;->d:Lfti0;

    .line 9
    .line 10
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lpeu0;->b:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lpeu0;->c:Lww3;

    .line 26
    .line 27
    iget-object p1, p1, Lww3;->d:Lk64;

    .line 28
    .line 29
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 30
    .line 31
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    iget v0, p0, Lpeu0;->a:F

    .line 42
    .line 43
    add-float/2addr p1, v0

    .line 44
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v1, p1

    .line 53
    const/16 p1, 0x20

    .line 54
    .line 55
    shl-long/2addr v1, p1

    .line 56
    int-to-long v3, v0

    .line 57
    const-wide v5, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v3, v5

    .line 63
    or-long/2addr v1, v3

    .line 64
    new-instance p1, Lh980;

    .line 65
    .line 66
    invoke-direct {p1, v1, v2}, Lh980;-><init>(J)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method
