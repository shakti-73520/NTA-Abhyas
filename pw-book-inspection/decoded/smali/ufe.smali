.class public final Lufe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lodf;

.field public final synthetic d:Lyfe;


# direct methods
.method public synthetic constructor <init>(Lodf;Lyfe;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lufe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lufe;->c:Lodf;

    .line 4
    .line 5
    iput-object p2, p0, Lufe;->d:Lyfe;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lufe;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lufe;->d:Lyfe;

    .line 4
    .line 5
    iget-object p0, p0, Lufe;->c:Lodf;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lufe;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lufe;-><init>(Lodf;Lyfe;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lufe;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lufe;-><init>(Lodf;Lyfe;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lufe;->a:B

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
    invoke-virtual {p0, p1, p2}, Lufe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lufe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lufe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lufe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lufe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lufe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lufe;->a:B

    .line 2
    .line 3
    const-string v1, "PARAGRAPH"

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lufe;->c:Lodf;

    .line 9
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
    iget-boolean v6, p0, Lufe;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v4, Lodf;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v6, v4, Lodf;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, v4, Lodf;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v4, Lodf;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v4, Lodf;->h:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v3, p0, Lufe;->b:Z

    .line 50
    .line 51
    iget-object v5, p0, Lufe;->d:Lyfe;

    .line 52
    .line 53
    move-object v10, p0

    .line 54
    invoke-virtual/range {v5 .. v10}, Lyfe;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    move-object v5, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_2
    return-object v5

    .line 75
    :pswitch_0
    move-object v10, p0

    .line 76
    sget-object p0, Lt74;->a:Lt74;

    .line 77
    .line 78
    iget-boolean v0, v10, Lufe;->b:Z

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    if-ne v0, v3, :cond_4

    .line 83
    .line 84
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v4, Lodf;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    iget-object p1, v4, Lodf;->e:Ljava/lang/String;

    .line 104
    .line 105
    iput-boolean v3, v10, Lufe;->b:Z

    .line 106
    .line 107
    iget-object v0, v10, Lufe;->d:Lyfe;

    .line 108
    .line 109
    invoke-virtual {v0, p1, v10}, Lyfe;->t(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, p0, :cond_6

    .line 114
    .line 115
    move-object v5, p0

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    :goto_3
    move-object v5, p1

    .line 118
    check-cast v5, Lh0e;

    .line 119
    .line 120
    :cond_7
    :goto_4
    return-object v5

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
