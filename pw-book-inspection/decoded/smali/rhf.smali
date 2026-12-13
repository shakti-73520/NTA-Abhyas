.class public final Lrhf;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lthf;

.field public synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lthf;JLu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrhf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrhf;->c:Lthf;

    .line 4
    .line 5
    iput-wide p2, p0, Lrhf;->d:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lthf;Lu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrhf;->a:B

    .line 12
    iput-object p1, p0, Lrhf;->c:Lthf;

    invoke-direct {p0, v0, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrhf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrhf;

    .line 7
    .line 8
    iget-object p0, p0, Lrhf;->c:Lthf;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lrhf;-><init>(Lthf;Lu04;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lyqb;

    .line 14
    .line 15
    iget-wide p0, p1, Lyqb;->a:J

    .line 16
    .line 17
    iput-wide p0, v0, Lrhf;->d:J

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v1, Lrhf;

    .line 21
    .line 22
    iget-wide v3, p0, Lrhf;->d:J

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    iget-object v2, p0, Lrhf;->c:Lthf;

    .line 26
    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lrhf;-><init>(Lthf;JLu04;B)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    move-object v5, p2

    .line 33
    new-instance v2, Lrhf;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    iget-wide v4, p0, Lrhf;->d:J

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    iget-object v3, p0, Lrhf;->c:Lthf;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lrhf;-><init>(Lthf;JLu04;B)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrhf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyqb;

    .line 7
    .line 8
    iget-wide v0, p1, Lyqb;->a:J

    .line 9
    .line 10
    check-cast p2, Lu04;

    .line 11
    .line 12
    new-instance p1, Lrhf;

    .line 13
    .line 14
    iget-object p0, p0, Lrhf;->c:Lthf;

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lrhf;-><init>(Lthf;Lu04;)V

    .line 17
    .line 18
    .line 19
    iput-wide v0, p1, Lrhf;->d:J

    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lrhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Ls74;

    .line 29
    .line 30
    check-cast p2, Lu04;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lrhf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lrhf;

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lrhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p1, Ls74;

    .line 46
    .line 47
    check-cast p2, Lu04;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lrhf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lrhf;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lrhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrhf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrhf;->c:Lthf;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Lrhf;->b:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, p0, Lrhf;->d:J

    .line 33
    .line 34
    iget-object p1, v1, Lthf;->Z:Laif;

    .line 35
    .line 36
    iput-boolean v3, p0, Lrhf;->b:Z

    .line 37
    .line 38
    invoke-static {p1, v4, v5, p0}, Lnhf;->c(Laif;JLw04;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    move-object p1, v0

    .line 45
    :cond_2
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 47
    .line 48
    iget-boolean v5, p0, Lrhf;->b:Z

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    if-ne v5, v3, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v1, Lthf;->Z:Laif;

    .line 66
    .line 67
    iget-wide v1, p0, Lrhf;->d:J

    .line 68
    .line 69
    iput-boolean v3, p0, Lrhf;->b:Z

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3, p0}, Laif;->b(JZLnsg;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_5

    .line 76
    .line 77
    move-object v4, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_2
    return-object v4

    .line 82
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 83
    .line 84
    iget-boolean v5, p0, Lrhf;->b:Z

    .line 85
    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    if-ne v5, v3, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v1, Lthf;->Z:Laif;

    .line 102
    .line 103
    sget-object v1, Lrwa;->b:Lrwa;

    .line 104
    .line 105
    new-instance v2, Lj06;

    .line 106
    .line 107
    iget-wide v5, p0, Lrhf;->d:J

    .line 108
    .line 109
    invoke-direct {v2, v5, v6, v4}, Lj06;-><init>(JLu04;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v3, p0, Lrhf;->b:Z

    .line 113
    .line 114
    invoke-virtual {p1, v1, v2, p0}, Laif;->f(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v0, :cond_8

    .line 119
    .line 120
    move-object v4, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_4
    return-object v4

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
