.class public final synthetic Leu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Leu10;->a:I

    iput-object p1, p0, Leu10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Leu10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu10;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j(Landroidx/compose/runtime/SnapshotMutableIntStateImpl;I)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Leu10;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lww3;

    .line 24
    .line 25
    check-cast p1, Lhns;

    .line 26
    .line 27
    const-string v1, "$this$absoluteOffset"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lww3;->d:Lk64;

    .line 33
    .line 34
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 35
    .line 36
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    float-to-int p1, p1

    .line 47
    const/4 v0, 0x0

    .line 48
    int-to-long v0, v0

    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    shl-long/2addr v0, v2

    .line 52
    int-to-long v2, p1

    .line 53
    const-wide v4, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v2, v4

    .line 59
    or-long/2addr v0, v2

    .line 60
    new-instance p1, Lh980;

    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
