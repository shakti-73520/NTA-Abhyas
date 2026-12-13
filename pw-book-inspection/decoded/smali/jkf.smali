.class public final Ljkf;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lnsg;

.field public b:Ljava/lang/Long;

.field public c:I

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljkf;->f:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    new-instance v0, Ljkf;

    .line 2
    .line 3
    iget-object p0, p0, Ljkf;->f:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ljkf;-><init>(Lkotlin/jvm/functions/Function2;Lu04;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ljkf;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnv7;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljkf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljkf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljkf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnv7;

    .line 4
    .line 5
    sget-object v1, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v2, p0, Ljkf;->d:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_1
    iget v0, p0, Ljkf;->c:I

    .line 29
    .line 30
    iget-object v2, p0, Ljkf;->b:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v4, p0, Ljkf;->a:Lnsg;

    .line 33
    .line 34
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lhu7;->getHeaders()Lmj7;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, "Content-Range"

    .line 48
    .line 49
    invoke-interface {p1, v2}, Ljlg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const/16 v2, 0x2f

    .line 56
    .line 57
    invoke-static {v2, p1, p1}, Lkotlin/text/StringsKt;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-static {v2, p1}, Lkotlin/text/StringsKt;->p0(ILjava/lang/String;)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    move-object v2, p1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    invoke-static {v0}, Lu1i;->A(Lhu7;)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :goto_2
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget p1, p1, Lgw7;->a:I

    .line 92
    .line 93
    iput-object v5, p0, Ljkf;->e:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v6, p0, Ljkf;->f:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    move-object v7, v6

    .line 98
    check-cast v7, Lnsg;

    .line 99
    .line 100
    iput-object v7, p0, Ljkf;->a:Lnsg;

    .line 101
    .line 102
    iput-object v2, p0, Ljkf;->b:Ljava/lang/Long;

    .line 103
    .line 104
    iput p1, p0, Ljkf;->c:I

    .line 105
    .line 106
    iput-byte v4, p0, Ljkf;->d:B

    .line 107
    .line 108
    invoke-static {v0, p0}, Ltt0;->v(Lnv7;Lw04;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v1, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v4, v0

    .line 116
    move v0, p1

    .line 117
    move-object p1, v4

    .line 118
    move-object v4, v6

    .line 119
    :goto_3
    check-cast p1, Lue2;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v6, Lmo1;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-direct {v6, p1, v7}, Lmo1;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lh4e;

    .line 131
    .line 132
    invoke-direct {p1, v0, v2, v6}, Lh4e;-><init>(ILjava/lang/Long;Lmo1;)V

    .line 133
    .line 134
    .line 135
    iput-object v5, p0, Ljkf;->e:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v5, p0, Ljkf;->a:Lnsg;

    .line 138
    .line 139
    iput-object v5, p0, Ljkf;->b:Ljava/lang/Long;

    .line 140
    .line 141
    iput-byte v3, p0, Ljkf;->d:B

    .line 142
    .line 143
    invoke-interface {v4, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v1, :cond_6

    .line 148
    .line 149
    :goto_4
    return-object v1

    .line 150
    :cond_6
    return-object p0
.end method
