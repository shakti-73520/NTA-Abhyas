.class public final synthetic Lv9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9b;->a:Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    iput p2, p0, Lv9b;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v0, p0, Lv9b;->a:Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;->getPointerPosition-F1C5BW0()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    shr-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lv9b;->b:F

    .line 23
    .line 24
    invoke-interface {p1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v4, v5

    .line 31
    sub-float/2addr v1, v4

    .line 32
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;->getPointerPosition-F1C5BW0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const-wide v8, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v6, v8

    .line 46
    long-to-int v0, v6

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {p1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    div-float/2addr p1, v5

    .line 56
    sub-float/2addr v0, p1

    .line 57
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long v0, v1

    .line 62
    shl-long/2addr v0, v3

    .line 63
    int-to-long v2, p1

    .line 64
    and-long/2addr v2, v8

    .line 65
    or-long/2addr v0, v2

    .line 66
    new-instance p1, Lh980;

    .line 67
    .line 68
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
