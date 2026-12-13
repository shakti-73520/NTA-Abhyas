.class public final Ltj7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lts9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltj7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltj7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lju3;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltj7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltj7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltj7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lhuc;

    .line 11
    .line 12
    iget-object v0, p0, Lhuc;->g:Lhwi;

    .line 13
    .line 14
    check-cast v1, Lhzi;

    .line 15
    .line 16
    iget-object v2, p1, Lju3;->a:Liu3;

    .line 17
    .line 18
    sget-object v3, Liu3;->e:Liu3;

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v3, Liu3;->d:Liu3;

    .line 24
    .line 25
    sget-object v4, Liu3;->c:Liu3;

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lhwi;->R()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v5, p0, Lhuc;->i:Liu3;

    .line 35
    .line 36
    if-ne v5, v4, :cond_4

    .line 37
    .line 38
    sget-object v4, Liu3;->a:Liu3;

    .line 39
    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lhuc;->q()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq v3, v4, :cond_7

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-eq v3, v4, :cond_6

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    if-ne v3, p1, :cond_5

    .line 63
    .line 64
    new-instance p1, Lbuc;

    .line 65
    .line 66
    invoke-direct {p1, p0, v1}, Lbuc;-><init>(Lhuc;Lhzi;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const-string p0, "Unsupported state:"

    .line 71
    .line 72
    invoke-static {v2, p0}, Lin6;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    new-instance v1, Lfuc;

    .line 77
    .line 78
    iget-object p1, p1, Lju3;->b:Lueg;

    .line 79
    .line 80
    invoke-static {p1}, Lqs9;->a(Lueg;)Lqs9;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v1, p1}, Lfuc;-><init>(Lqs9;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    new-instance p1, Lfuc;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v1, v3}, Lqs9;->b(Lhzi;Lr6c;)Lqs9;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p1, v1}, Lfuc;-><init>(Lqs9;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_8
    new-instance p1, Lfuc;

    .line 101
    .line 102
    sget-object v1, Lqs9;->e:Lqs9;

    .line 103
    .line 104
    invoke-direct {p1, v1}, Lfuc;-><init>(Lqs9;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iput-object v2, p0, Lhuc;->i:Liu3;

    .line 108
    .line 109
    invoke-virtual {v0, v2, p1}, Lhwi;->W(Liu3;Lss9;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void

    .line 113
    :pswitch_0
    check-cast p0, Ls6c;

    .line 114
    .line 115
    iput-object p1, p0, Ls6c;->u:Lju3;

    .line 116
    .line 117
    iget-boolean p0, p0, Ls6c;->t:Z

    .line 118
    .line 119
    if-nez p0, :cond_9

    .line 120
    .line 121
    check-cast v1, Lts9;

    .line 122
    .line 123
    invoke-interface {v1, p1}, Lts9;->a(Lju3;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    return-void

    .line 127
    :pswitch_1
    check-cast v1, Lts9;

    .line 128
    .line 129
    invoke-interface {v1, p1}, Lts9;->a(Lju3;)V

    .line 130
    .line 131
    .line 132
    check-cast p0, Luj7;

    .line 133
    .line 134
    iget-object p0, p0, Luj7;->s:Lts9;

    .line 135
    .line 136
    invoke-interface {p0, p1}, Lts9;->a(Lju3;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
