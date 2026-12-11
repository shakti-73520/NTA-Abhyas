.class public final synthetic Lnaf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnaf1;->a:I

    iput-object p2, p0, Lnaf1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnaf1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnaf1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnaf1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NPFEventPayloadDto;

    .line 9
    .line 10
    iget-object v1, p0, Lnaf1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzom1;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "POST"

    .line 27
    .line 28
    invoke-static {v2}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lnmm1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lnmm1;-><init>(Lzom1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string v2, "<set-?>"

    .line 45
    .line 46
    const-class v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NPFEventPayloadDto;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Lr6l0;->a:Lr6l0;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    :try_start_0
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    iget-object v0, p0, Lnaf1;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lfti0;

    .line 89
    .line 90
    iget-object v1, p0, Lnaf1;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lfti0;

    .line 93
    .line 94
    check-cast p1, Lcom/penpencil/order/ezpay/EzPayResult;

    .line 95
    .line 96
    const-string v2, "result"

    .line 97
    .line 98
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EzPayResult;->getOrderId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-static {p1, v0, v1}, La7l;->a(Ljava/lang/Number;ILfti0;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
