.class public final synthetic Lrd51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(FLd461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrd51;->a:F

    iput-object p2, p0, Lrd51;->b:Ld461;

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
    iget-object p1, p0, Lrd51;->b:Ld461;

    .line 9
    .line 10
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lrd51;->a:F

    .line 21
    .line 22
    add-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v1, p1

    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    shl-long/2addr v1, p1

    .line 35
    int-to-long v3, v0

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v3, v5

    .line 42
    or-long/2addr v1, v3

    .line 43
    new-instance p1, Lh980;

    .line 44
    .line 45
    invoke-direct {p1, v1, v2}, Lh980;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
