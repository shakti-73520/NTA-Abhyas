.class public final Lcn3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lcn3;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcn3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcn3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcn3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ls74;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    check-cast p3, Lu04;

    .line 15
    .line 16
    new-instance p1, Lcn3;

    .line 17
    .line 18
    iget-object p0, p0, Lcn3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lc4g;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3, v1}, Lcn3;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Llcd;

    .line 33
    .line 34
    check-cast p2, Lyqb;

    .line 35
    .line 36
    iget-wide p1, p2, Lyqb;->a:J

    .line 37
    .line 38
    check-cast p3, Lu04;

    .line 39
    .line 40
    new-instance p1, Lcn3;

    .line 41
    .line 42
    iget-object p0, p0, Lcn3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ls6g;

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-direct {p1, p0, p3, p2}, Lcn3;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Lsq6;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Throwable;

    .line 60
    .line 61
    check-cast p3, Lu04;

    .line 62
    .line 63
    new-instance p0, Lcn3;

    .line 64
    .line 65
    invoke-direct {p0, v1, p3}, Lcn3;-><init>(ILu04;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcn3;->b:Ljava/lang/Object;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p1, Lsq6;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Throwable;

    .line 80
    .line 81
    check-cast p3, Lu04;

    .line 82
    .line 83
    new-instance p1, Lcn3;

    .line 84
    .line 85
    iget-object p0, p0, Lcn3;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lume;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-direct {p1, p0, p3, p2}, Lcn3;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lcn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcn3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lt74;->a:Lt74;

    .line 7
    .line 8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcn3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lc4g;

    .line 14
    .line 15
    iget-object p0, p0, Lc4g;->n:Luyf;

    .line 16
    .line 17
    invoke-virtual {p0}, Luyf;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcn3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ls6g;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    check-cast p0, Lzz4;

    .line 35
    .line 36
    invoke-virtual {p0}, Lzz4;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object p0, p0, Lcn3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Throwable;

    .line 45
    .line 46
    sget-object v0, Lt74;->a:Lt74;

    .line 47
    .line 48
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object p1, Ld6f;->a:Lmx9;

    .line 59
    .line 60
    invoke-static {p1}, Lxfj;->K(Lmx9;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "Error during SSE session processing: "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p1, v0}, Lmx9;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    throw p0

    .line 84
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 85
    .line 86
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcn3;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lume;

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lume;->a:Z

    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
