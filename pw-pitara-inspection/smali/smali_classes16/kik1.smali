.class public final synthetic Lkik1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:La9c;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(La9c;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkik1;->a:La9c;

    iput p2, p0, Lkik1;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    invoke-interface {p1}, Lhns;->getDensity()F

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkik1;->a:La9c;

    .line 12
    .line 13
    invoke-interface {v0}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lkik1;->b:F

    .line 18
    .line 19
    sub-float/2addr v0, v1

    .line 20
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x2

    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    int-to-long v0, p1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    shl-long/2addr v0, p1

    .line 32
    const/4 p1, 0x0

    .line 33
    int-to-long v2, p1

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v4

    .line 40
    or-long/2addr v0, v2

    .line 41
    new-instance p1, Lh980;

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
