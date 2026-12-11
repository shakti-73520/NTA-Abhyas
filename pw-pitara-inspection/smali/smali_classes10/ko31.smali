.class public final synthetic Lko31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lhns;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lhns;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lko31;->a:F

    iput-object p1, p0, Lko31;->b:Lhns;

    iput p3, p0, Lko31;->c:F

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
    const/16 p1, 0xc

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    iget-object v0, p0, Lko31;->b:Lhns;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lko31;->a:F

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lko31;->c:F

    .line 29
    .line 30
    sub-float/2addr v0, p1

    .line 31
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long v0, v1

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
