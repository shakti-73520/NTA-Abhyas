.class public final Lzj8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:I

.field public final synthetic d:Lmq8;

.field public synthetic e:Lmgf;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILmq8;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzj8;->a:B

    .line 15
    iput p1, p0, Lzj8;->f:I

    iput-object p2, p0, Lzj8;->d:Lmq8;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lmq8;Lmgf;ILu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzj8;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lzj8;->d:Lmq8;

    .line 5
    .line 6
    iput-object p2, p0, Lzj8;->e:Lmgf;

    .line 7
    .line 8
    iput p3, p0, Lzj8;->f:I

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzj8;->a:B

    .line 2
    .line 3
    iget v1, p0, Lzj8;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lzj8;->d:Lmq8;

    .line 6
    .line 7
    check-cast p1, Lmgf;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p3, Lu04;

    .line 19
    .line 20
    new-instance p2, Lzj8;

    .line 21
    .line 22
    iget-object p0, p0, Lzj8;->e:Lmgf;

    .line 23
    .line 24
    invoke-direct {p2, v2, p0, v1, p3}, Lzj8;-><init>(Lmq8;Lmgf;ILu04;)V

    .line 25
    .line 26
    .line 27
    iput p1, p2, Lzj8;->c:I

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lzj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    check-cast p3, Lu04;

    .line 41
    .line 42
    new-instance p2, Lzj8;

    .line 43
    .line 44
    invoke-direct {p2, v1, v2, p3}, Lzj8;-><init>(ILmq8;Lu04;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p2, Lzj8;->e:Lmgf;

    .line 48
    .line 49
    iput p0, p2, Lzj8;->c:I

    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Lzj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzj8;->a:B

    .line 2
    .line 3
    iget v1, p0, Lzj8;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lzj8;->d:Lmq8;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Lzj8;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lzj8;->c:I

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lzj8;->c:I

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v3, p0, Lzj8;->e:Lmgf;

    .line 40
    .line 41
    iput p1, p0, Lzj8;->c:I

    .line 42
    .line 43
    iput-boolean v4, p0, Lzj8;->b:Z

    .line 44
    .line 45
    invoke-static {v2, v3, p0}, Lpl8;->e(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v7, p1

    .line 54
    move-object p1, p0

    .line 55
    move p0, v7

    .line 56
    :goto_0
    check-cast p1, Lmq8;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    move p1, p0

    .line 60
    :cond_3
    if-lt p1, v1, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lpl8;->a()Lfr8;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_4
    :goto_1
    return-object v5

    .line 67
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 68
    .line 69
    iget-boolean v6, p0, Lzj8;->b:Z

    .line 70
    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    if-ne v6, v4, :cond_5

    .line 74
    .line 75
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lzj8;->e:Lmgf;

    .line 87
    .line 88
    iget v3, p0, Lzj8;->c:I

    .line 89
    .line 90
    if-ge v3, v1, :cond_8

    .line 91
    .line 92
    invoke-static {v3}, Lwg3;->i(I)Lmq8;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-boolean v4, p0, Lzj8;->b:Z

    .line 97
    .line 98
    invoke-interface {v2, v1, p1, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_7

    .line 103
    .line 104
    move-object v5, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    :goto_2
    check-cast p1, Lmq8;

    .line 107
    .line 108
    invoke-static {p1}, Lpl8;->b(Lmq8;)Lfr8;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-static {}, Lpl8;->a()Lfr8;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_3
    return-object v5

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
