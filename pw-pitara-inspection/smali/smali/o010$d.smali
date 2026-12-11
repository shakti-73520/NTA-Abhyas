.class public final synthetic Lo010$d;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo010;-><init>(ILvri0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Lvz00;",
        "Lvz00;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lvz00;

    .line 2
    .line 3
    check-cast p2, Lvz00;

    .line 4
    .line 5
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lo010;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-interface {p2}, Lvz00;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-interface {p1}, Lvz00;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p2, p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget-object p1, v0, Lo010;->d:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lp010;

    .line 48
    .line 49
    invoke-direct {v2, v0, p1}, Lp010;-><init>(Lo010;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-static {v1, p1, p1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lrry0;

    .line 57
    .line 58
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ln010;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0}, Ln010;-><init>(Lrry0;Lo010;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lwtq0;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Lwtq0;->a()Lbvb0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v1, p1

    .line 81
    :goto_0
    iput-object v1, v0, Lo010;->f:Lwtq0$a;

    .line 82
    .line 83
    iget-object v1, v0, Lo010;->g:Lrkb0;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Lrkb0;->p()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Lo010;->A1()Lq010;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v1, v0, Lo010;->f:Lwtq0$a;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-interface {v1}, Lwtq0$a;->release()V

    .line 105
    .line 106
    .line 107
    :cond_5
    iput-object p1, v0, Lo010;->f:Lwtq0$a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lo010;->A1()Lq010;

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_1
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->i0()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lo010;->c:Lvri0;

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    iget-object p2, v0, Lo010;->e:Ldy00;

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    new-instance v2, Ley00;

    .line 130
    .line 131
    invoke-direct {v2, p2}, Ley00;-><init>(Ldy00;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lo010;->z1(Lvri0;Lfb80;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Lo010;->e:Ldy00;

    .line 138
    .line 139
    :cond_7
    new-instance p1, Ldy00;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, p1}, Lo010;->z1(Lvri0;Lfb80;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Lo010;->e:Ldy00;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    iget-object p2, v0, Lo010;->e:Ldy00;

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    new-instance v2, Ley00;

    .line 155
    .line 156
    invoke-direct {v2, p2}, Ley00;-><init>(Ldy00;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Lo010;->z1(Lvri0;Lfb80;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, v0, Lo010;->e:Ldy00;

    .line 163
    .line 164
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
