.class public final synthetic Ll2l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll2l0;->a:F

    iput p2, p0, Ll2l0;->b:I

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
    iget v0, p0, Ll2l0;->b:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    iget v1, p0, Ll2l0;->a:F

    .line 12
    .line 13
    mul-float/2addr v1, v0

    .line 14
    invoke-interface {p1, v1}, Lhns;->roundToPx-0680j_4(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v0, p1

    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, p1

    .line 22
    const/4 p1, 0x0

    .line 23
    int-to-long v2, p1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    new-instance p1, Lh980;

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
