.class public final Li46;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljl9;

.field public final synthetic d:Lvii;


# direct methods
.method public constructor <init>(Ljl9;Lvii;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li46;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Li46;->c:Ljl9;

    .line 5
    .line 6
    iput-object p2, p0, Li46;->d:Lvii;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lvii;Ljl9;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li46;->a:B

    .line 13
    iput-object p1, p0, Li46;->d:Lvii;

    iput-object p2, p0, Li46;->c:Ljl9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    iget-byte p1, p0, Li46;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Li46;->d:Lvii;

    .line 4
    .line 5
    iget-object p0, p0, Li46;->c:Ljl9;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Li46;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Li46;-><init>(Ljl9;Lvii;Lu04;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Li46;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Li46;-><init>(Lvii;Ljl9;Lu04;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Li46;->a:B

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
    invoke-virtual {p0, p1, p2}, Li46;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li46;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Li46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li46;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li46;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Li46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Li46;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li46;->c:Ljl9;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Li46;->d:Lvii;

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
    iget-boolean v6, p0, Li46;->b:Z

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
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Ljl9;->g:Loxf;

    .line 34
    .line 35
    new-instance v1, Lck9;

    .line 36
    .line 37
    new-instance v2, Ll9a;

    .line 38
    .line 39
    iget-object v5, v4, Lvii;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    new-instance v7, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v8, "isReconcileXP"

    .line 50
    .line 51
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v7}, [Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x4

    .line 63
    invoke-direct {v2, v5, v6, v7}, Ll9a;-><init>(Ljava/lang/String;Ljava/util/HashMap;I)V

    .line 64
    .line 65
    .line 66
    iget-wide v5, v4, Lvii;->b:J

    .line 67
    .line 68
    iget-object v4, v4, Lvii;->g:Lw09;

    .line 69
    .line 70
    invoke-direct {v1, v2, v5, v6, v4}, Lck9;-><init>(Ll9a;JLw09;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v3, p0, Li46;->b:Z

    .line 74
    .line 75
    invoke-virtual {p1, v1, p0}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v0, :cond_2

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_1
    return-object v5

    .line 86
    :pswitch_0
    iget-object v0, v4, Lvii;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v6, v4, Lvii;->b:J

    .line 89
    .line 90
    sget-object v8, Lt74;->a:Lt74;

    .line 91
    .line 92
    iget-boolean v9, p0, Li46;->b:Z

    .line 93
    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    if-ne v9, v3, :cond_3

    .line 97
    .line 98
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    cmp-long p1, v6, v9

    .line 112
    .line 113
    if-lez p1, :cond_5

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object p1, v4, Lvii;->l:Ljava/lang/Boolean;

    .line 118
    .line 119
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, v1, Ljl9;->g:Loxf;

    .line 128
    .line 129
    new-instance v1, Lck9;

    .line 130
    .line 131
    new-instance v2, Ll9a;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v9, 0x6

    .line 137
    invoke-direct {v2, v0, v5, v9}, Ll9a;-><init>(Ljava/lang/String;Ljava/util/HashMap;I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v4, Lvii;->g:Lw09;

    .line 141
    .line 142
    invoke-direct {v1, v2, v6, v7, v0}, Lck9;-><init>(Ll9a;JLw09;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v3, p0, Li46;->b:Z

    .line 146
    .line 147
    invoke-virtual {p1, v1, p0}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v8, :cond_5

    .line 152
    .line 153
    move-object v5, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    :goto_3
    return-object v5

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
