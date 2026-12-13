.class public final synthetic Lo86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv96;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lv96;Lkotlin/jvm/functions/Function1;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo86;->b:Lv96;

    .line 4
    .line 5
    iput-object p2, p0, Lo86;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lo86;->d:Lkwa;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lo86;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo86;->d:Lkwa;

    .line 5
    .line 6
    iget-object v3, p0, Lo86;->c:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lc76;

    .line 21
    .line 22
    iget-object v0, v0, Lc76;->k:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lw56;

    .line 40
    .line 41
    iget-object v5, v5, Lw56;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    :cond_1
    check-cast v1, Lw56;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lc76;

    .line 59
    .line 60
    iget-object v0, v0, Lc76;->k:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v5, v1, Lw56;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v1, Lw56;->b:Ljava/lang/String;

    .line 69
    .line 70
    add-int/lit8 v8, v0, 0x1

    .line 71
    .line 72
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lc76;

    .line 77
    .line 78
    iget-object v10, v0, Lc76;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v11, v1, Lw56;->f:Z

    .line 81
    .line 82
    const-string v12, "combo_details"

    .line 83
    .line 84
    iget-object v4, p0, Lo86;->b:Lv96;

    .line 85
    .line 86
    const-string v7, "Search Results"

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v4 .. v12}, Lv96;->D(Lv96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lc76;

    .line 106
    .line 107
    iget-object v0, v0, Lc76;->k:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v5, v4

    .line 124
    check-cast v5, Lw56;

    .line 125
    .line 126
    iget-object v5, v5, Lw56;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    move-object v1, v4

    .line 135
    :cond_4
    check-cast v1, Lw56;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lc76;

    .line 144
    .line 145
    iget-object v0, v0, Lc76;->k:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v5, v1, Lw56;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, v1, Lw56;->b:Ljava/lang/String;

    .line 154
    .line 155
    add-int/lit8 v8, v0, 0x1

    .line 156
    .line 157
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lc76;

    .line 162
    .line 163
    iget-object v10, v0, Lc76;->e:Ljava/lang/String;

    .line 164
    .line 165
    iget-boolean v11, v1, Lw56;->f:Z

    .line 166
    .line 167
    const-string v12, "book_details"

    .line 168
    .line 169
    iget-object v4, p0, Lo86;->b:Lv96;

    .line 170
    .line 171
    const-string v7, "Search Results"

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-static/range {v4 .. v12}, Lv96;->D(Lv96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
