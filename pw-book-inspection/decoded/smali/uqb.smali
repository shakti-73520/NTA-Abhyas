.class public final Luqb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lwqb;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwqb;Ljava/lang/String;Ljava/lang/String;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luqb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luqb;->c:Lwqb;

    .line 4
    .line 5
    iput-object p2, p0, Luqb;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Luqb;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    iget-byte p1, p0, Luqb;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luqb;

    .line 7
    .line 8
    iget-object v3, p0, Luqb;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Luqb;->c:Lwqb;

    .line 12
    .line 13
    iget-object v2, p0, Luqb;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Luqb;-><init>(Lwqb;Ljava/lang/String;Ljava/lang/String;Lu04;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Luqb;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Luqb;->e:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Luqb;->c:Lwqb;

    .line 28
    .line 29
    iget-object v3, p0, Luqb;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Luqb;-><init>(Lwqb;Ljava/lang/String;Ljava/lang/String;Lu04;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Luqb;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Luqb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luqb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luqb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luqb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Luqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Luqb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luqb;->e:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Luqb;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Luqb;->c:Lwqb;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lt74;->a:Lt74;

    .line 18
    .line 19
    iget-boolean v8, p0, Luqb;->b:Z

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-ne v8, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v7, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 37
    .line 38
    invoke-virtual {p1}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v4, v7, Lwqb;->a:Lyg5;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lyg5;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-boolean v6, p0, Luqb;->b:Z

    .line 49
    .line 50
    iget-object p1, p1, Lflb;->a:Lw2f;

    .line 51
    .line 52
    new-instance v4, Lc96;

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    invoke-direct {v4, v2, v3, v5}, Lc96;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v1, v6, v4}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_0
    if-ne p0, v0, :cond_3

    .line 68
    .line 69
    move-object v4, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_2
    return-object v4

    .line 74
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 75
    .line 76
    iget-boolean v8, p0, Luqb;->b:Z

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    if-ne v8, v6, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v7, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 94
    .line 95
    invoke-virtual {p1}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->u()Lxkb;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v4, v7, Lwqb;->a:Lyg5;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Lyg5;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-boolean v6, p0, Luqb;->b:Z

    .line 106
    .line 107
    iget-object p1, p1, Lxkb;->a:Lw2f;

    .line 108
    .line 109
    new-instance v4, Lc96;

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    invoke-direct {v4, v2, v3, v5}, Lc96;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p1, v1, v6, v4}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v0, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_3
    if-ne p0, v0, :cond_7

    .line 125
    .line 126
    move-object v4, v0

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_5
    return-object v4

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
