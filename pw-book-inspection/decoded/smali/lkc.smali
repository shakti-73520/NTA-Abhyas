.class public final synthetic Llkc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(DIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llkc;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Llkc;->b:D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llkc;->a:B

    .line 2
    .line 3
    check-cast p1, Lzn3;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-wide v0, p0, Llkc;->b:D

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lytd;->d(DLzn3;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    const/4 p2, 0x1

    .line 27
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-wide v0, p0, Llkc;->b:D

    .line 32
    .line 33
    invoke-static {v0, v1, p1, p2}, Ln1c;->a(DLzn3;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    const/4 p2, 0x1

    .line 40
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-wide v0, p0, Llkc;->b:D

    .line 45
    .line 46
    invoke-static {v0, v1, p1, p2}, Ln1c;->b(DLzn3;I)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
