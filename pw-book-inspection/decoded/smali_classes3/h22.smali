.class public final synthetic Lh22;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh22;->b:Ljqa;

    .line 4
    .line 5
    iput-object p2, p0, Lh22;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lh22;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh22;->a:B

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
    const/16 p2, 0x1b1

    .line 14
    .line 15
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lh22;->b:Ljqa;

    .line 20
    .line 21
    iget-object v1, p0, Lh22;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object p0, p0, Lh22;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lfo3;->j(Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const/16 p2, 0x31

    .line 32
    .line 33
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lh22;->b:Ljqa;

    .line 38
    .line 39
    iget-object v1, p0, Lh22;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object p0, p0, Lh22;->d:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-static {v0, v1, p0, p1, p2}, Lcn8;->h(Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    const/16 p2, 0x31

    .line 50
    .line 51
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v0, p0, Lh22;->b:Ljqa;

    .line 56
    .line 57
    iget-object v1, p0, Lh22;->c:Ljava/util/List;

    .line 58
    .line 59
    iget-object p0, p0, Lh22;->d:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-static {v0, v1, p0, p1, p2}, Ldc4;->i(Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_2
    const/4 p2, 0x1

    .line 68
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v0, p0, Lh22;->b:Ljqa;

    .line 73
    .line 74
    iget-object v1, p0, Lh22;->c:Ljava/util/List;

    .line 75
    .line 76
    iget-object p0, p0, Lh22;->d:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-static {v0, v1, p0, p1, p2}, Lxfj;->e(Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
