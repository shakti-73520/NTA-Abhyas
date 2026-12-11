.class public final synthetic Lync;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lync;->a:I

    iput-object p1, p0, Lync;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lync;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lync;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lxij1;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lxij1;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, " getVideoController() : Will create video controller"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast v1, Ldlj0;

    .line 25
    .line 26
    sget-object v0, Lbq21$x;->c:Lbq21$x;

    .line 27
    .line 28
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lbq21$c;->c:Lbq21$c;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v2, v3}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lgfc1;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v2, v3}, Lilj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    check-cast v1, Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/penpencil/ottPlay/PwPlayActivity;->p1(Lcom/penpencil/ottPlay/PwPlayActivity;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    move-object v3, v1

    .line 60
    check-cast v3, Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 61
    .line 62
    sget v0, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 63
    .line 64
    new-instance v0, Lu020;

    .line 65
    .line 66
    new-instance v8, Lfnc;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ldoc;

    .line 72
    .line 73
    const-string v6, "sameTestimonialItem(Lcom/penpencil/khazana/network/response/TestimonialDataItem;Lcom/penpencil/khazana/network/response/TestimonialDataItem;)Z"

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v2, 0x2

    .line 77
    const-class v4, Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 78
    .line 79
    const-string v5, "sameTestimonialItem"

    .line 80
    .line 81
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lgnc;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    const/16 v10, 0x3c

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v5, v8

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v4, v0

    .line 95
    move-object v6, v1

    .line 96
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
