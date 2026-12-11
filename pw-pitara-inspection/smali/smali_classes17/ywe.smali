.class public final synthetic Lywe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywe;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lywe;->b:F

    iput p3, p0, Lywe;->c:F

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
    iget-object v0, p0, Lywe;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    iget v2, p0, Lywe;->b:F

    .line 23
    .line 24
    div-float/2addr v2, v1

    .line 25
    sub-float/2addr v0, v2

    .line 26
    iget v1, p0, Lywe;->c:F

    .line 27
    .line 28
    invoke-interface {p1, v1}, Lhns;->toPx-0680j_4(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-float/2addr p1, v0

    .line 33
    float-to-int p1, p1

    .line 34
    const/4 v0, 0x0

    .line 35
    int-to-long v0, v0

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shl-long/2addr v0, v2

    .line 39
    int-to-long v2, p1

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v2, v4

    .line 46
    or-long/2addr v0, v2

    .line 47
    new-instance p1, Lh980;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
