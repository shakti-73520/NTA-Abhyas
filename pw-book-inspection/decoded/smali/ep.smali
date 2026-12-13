.class public final Lep;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgp;

.field public final synthetic c:Lxn;


# direct methods
.method public synthetic constructor <init>(Lgp;Lxn;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lep;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lep;->b:Lgp;

    .line 4
    .line 5
    iput-object p2, p0, Lep;->c:Lxn;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p2, p0, Lep;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lep;->c:Lxn;

    .line 4
    .line 5
    iget-object p0, p0, Lep;->b:Lgp;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Li5b;

    .line 11
    .line 12
    instance-of p2, p1, Lh5b;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move-object p2, p1

    .line 17
    check-cast p2, Lh5b;

    .line 18
    .line 19
    iget-object p2, p2, Lh5b;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, v0, Lxn;->c:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Lh0e;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v4, v0

    .line 32
    const/4 v6, 0x0

    .line 33
    sget-object v7, Lyt5;->a:Lyt5;

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lh0e;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, v1}, Lgp;->o(Ljava/util/List;Lh0e;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    instance-of p1, p1, Lf5b;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lq5a;->b:Lsdg;

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lgo;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v6, 0x1e

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v0 .. v6}, Lgo;->a(Lgo;ZLjava/util/ArrayList;Ljava/lang/String;ILun;I)Lgo;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p1, p2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 80
    .line 81
    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Li5b;

    .line 84
    .line 85
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Li5b;

    .line 88
    .line 89
    instance-of v1, p2, Lh5b;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    move-object v1, p2

    .line 94
    check-cast v1, Lh5b;

    .line 95
    .line 96
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/util/List;

    .line 99
    .line 100
    instance-of v2, p1, Lh5b;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    move-object v2, p1

    .line 105
    check-cast v2, Lh5b;

    .line 106
    .line 107
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lh0e;

    .line 110
    .line 111
    invoke-virtual {p0, v1, v2}, Lgp;->o(Ljava/util/List;Lh0e;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    instance-of p1, p1, Lf5b;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object v3, v0, Lxn;->c:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v2, Lh0e;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long v5, p1

    .line 127
    const/4 v7, 0x0

    .line 128
    sget-object v8, Lyt5;->a:Lyt5;

    .line 129
    .line 130
    const-string v4, ""

    .line 131
    .line 132
    invoke-direct/range {v2 .. v8}, Lh0e;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1, v2}, Lgp;->o(Ljava/util/List;Lh0e;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    instance-of p1, p2, Lf5b;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object p0, p0, Lq5a;->b:Lsdg;

    .line 143
    .line 144
    :cond_5
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object v0, p1

    .line 149
    check-cast v0, Lgo;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/16 v6, 0x1e

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static/range {v0 .. v6}, Lgo;->a(Lgo;ZLjava/util/ArrayList;Ljava/lang/String;ILun;I)Lgo;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p0, p1, p2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
