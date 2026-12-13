.class public final Luh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Luh;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyqa;Lyqa;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lth;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lth;

    .line 7
    .line 8
    iget v1, v0, Lth;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lth;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lth;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lth;-><init>(Luh;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lth;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lth;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, v3

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    iget-object p0, v0, Lth;->b:Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object p1, v0, Lth;->a:Lmgf;

    .line 58
    .line 59
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p3, p1

    .line 63
    move-object p1, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p3, v0, Lth;->a:Lmgf;

    .line 66
    .line 67
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Luh;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-nez p0, :cond_8

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object p3, v0, Lth;->a:Lmgf;

    .line 83
    .line 84
    iput v6, v0, Lth;->e:I

    .line 85
    .line 86
    invoke-static {v3, p2, v0}, Lfr8;->Z(Lfr8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-ne p4, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/util/List;

    .line 110
    .line 111
    const/4 p4, 0x0

    .line 112
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    check-cast p4, Lmq8;

    .line 117
    .line 118
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lmq8;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object p3, v0, Lth;->a:Lmgf;

    .line 128
    .line 129
    iput-object p0, v0, Lth;->b:Ljava/util/Iterator;

    .line 130
    .line 131
    iput v5, v0, Lth;->e:I

    .line 132
    .line 133
    invoke-static {v3, p4, p2, p3, v0}, Lfr8;->e0(Lfr8;Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    sget-object p0, Lith;->a:Lith;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput v4, v0, Lth;->e:I

    .line 154
    .line 155
    invoke-static {v3, p0, v3, p3, v0}, Lfr8;->e0(Lfr8;Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v1, :cond_9

    .line 160
    .line 161
    :goto_3
    return-object v1

    .line 162
    :cond_9
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return-object v3
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luh;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luh;->b:Z

    .line 2
    .line 3
    return p0
.end method
