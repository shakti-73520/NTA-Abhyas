.class public final Luic;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Lmq8;

.field public synthetic e:Lmq8;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luic;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Luic;->a:B

    .line 2
    .line 3
    check-cast p1, Lmgf;

    .line 4
    .line 5
    check-cast p2, Lmq8;

    .line 6
    .line 7
    check-cast p3, Lmq8;

    .line 8
    .line 9
    check-cast p4, Lu04;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Luic;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, p4, v1}, Luic;-><init>(ILu04;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Luic;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lmq8;

    .line 24
    .line 25
    iput-object p2, p0, Luic;->d:Lmq8;

    .line 26
    .line 27
    check-cast p3, Lmq8;

    .line 28
    .line 29
    iput-object p3, p0, Luic;->e:Lmq8;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Luic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    new-instance p0, Luic;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p0, v0, p4, v1}, Luic;-><init>(ILu04;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Luic;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lmq8;

    .line 48
    .line 49
    iput-object p2, p0, Luic;->d:Lmq8;

    .line 50
    .line 51
    check-cast p3, Lmq8;

    .line 52
    .line 53
    iput-object p3, p0, Luic;->e:Lmq8;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Luic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Luic;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lt74;->a:Lt74;

    .line 11
    .line 12
    iget-boolean v4, p0, Luic;->b:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Luic;->d:Lmq8;

    .line 19
    .line 20
    check-cast v0, Lmq8;

    .line 21
    .line 22
    iget-object p0, p0, Luic;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lmq8;

    .line 25
    .line 26
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Luic;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lmgf;

    .line 41
    .line 42
    iget-object v1, p0, Luic;->d:Lmq8;

    .line 43
    .line 44
    check-cast v1, Lmq8;

    .line 45
    .line 46
    iget-object v2, p0, Luic;->e:Lmq8;

    .line 47
    .line 48
    check-cast v2, Lmq8;

    .line 49
    .line 50
    iput-object v1, p0, Luic;->c:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Lmq8;

    .line 54
    .line 55
    iput-object v4, p0, Luic;->d:Lmq8;

    .line 56
    .line 57
    iput-boolean v3, p0, Luic;->b:Z

    .line 58
    .line 59
    invoke-interface {p1, p0, v1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object p0, v1

    .line 68
    move-object v1, v2

    .line 69
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    :cond_3
    :goto_1
    return-object v1

    .line 79
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 80
    .line 81
    iget-boolean v4, p0, Luic;->b:Z

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    if-ne v4, v3, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Luic;->d:Lmq8;

    .line 88
    .line 89
    check-cast v0, Lmq8;

    .line 90
    .line 91
    iget-object p0, p0, Luic;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lmq8;

    .line 94
    .line 95
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v1, p0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Luic;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lmgf;

    .line 110
    .line 111
    iget-object v1, p0, Luic;->d:Lmq8;

    .line 112
    .line 113
    check-cast v1, Lmq8;

    .line 114
    .line 115
    iget-object v2, p0, Luic;->e:Lmq8;

    .line 116
    .line 117
    check-cast v2, Lmq8;

    .line 118
    .line 119
    iput-object v1, p0, Luic;->c:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v4, v2

    .line 122
    check-cast v4, Lmq8;

    .line 123
    .line 124
    iput-object v4, p0, Luic;->d:Lmq8;

    .line 125
    .line 126
    iput-boolean v3, p0, Luic;->b:Z

    .line 127
    .line 128
    invoke-interface {p1, p0, v1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_6

    .line 133
    .line 134
    :goto_2
    move-object v1, v0

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object v0, v2

    .line 137
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    :goto_4
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
