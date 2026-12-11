.class public final synthetic Lbiy;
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
    iput p2, p0, Lbiy;->a:I

    iput-object p1, p0, Lbiy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbiy;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbiy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lww3;

    .line 9
    .line 10
    check-cast p1, Lhns;

    .line 11
    .line 12
    const-string v1, "$this$offset"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lww3;->d:Lk64;

    .line 18
    .line 19
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 20
    .line 21
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long v0, p1

    .line 36
    const/16 p1, 0x20

    .line 37
    .line 38
    shl-long/2addr v0, p1

    .line 39
    const/4 p1, 0x0

    .line 40
    int-to-long v2, p1

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v2, v4

    .line 47
    or-long/2addr v0, v2

    .line 48
    new-instance p1, Lh980;

    .line 49
    .line 50
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lbiy;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 57
    .line 58
    check-cast p1, Lfot;

    .line 59
    .line 60
    const-string v1, "$this$DisposableEffect"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Leiy$d;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Leiy$d;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
