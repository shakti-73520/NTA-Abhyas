.class public final Lqq4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lsdg;

.field public final b:Lsdg;

.field public final c:Loxf;

.field public final d:Loxf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqq4;->a:Lsdg;

    .line 10
    .line 11
    iput-object v0, p0, Lqq4;->b:Lsdg;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sget-object v1, Lkb2;->b:Lkb2;

    .line 15
    .line 16
    invoke-static {v0, v0, v1}, Lpxf;->b(IILkb2;)Loxf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lqq4;->c:Loxf;

    .line 21
    .line 22
    iput-object v0, p0, Lqq4;->d:Loxf;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Lqq4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lqq4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, p1

    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v3, p2

    .line 16
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    move-object v1, p2

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_2
    sget-object p1, Luq4;->a:[Luq4;

    .line 27
    .line 28
    const-string p1, "none"

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    sget-object p1, Lqkg;->a:Lqkg;

    .line 37
    .line 38
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v1, Lpq4;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v4, 0x18

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lpq4;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const-string p1, "app-share"

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lqkg;->a:Lqkg;

    .line 60
    .line 61
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v1, Lpq4;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/16 v4, 0x18

    .line 69
    .line 70
    invoke-direct/range {v1 .. v6}, Lpq4;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const-string p1, "internal_route"

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    const/16 p1, 0xf

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :try_start_0
    invoke-static {v0, v0, p1, v3}, Lkb3;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    move-object v5, p1

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-object v5, v3

    .line 92
    :goto_2
    new-instance v1, Lpq4;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v4, 0x18

    .line 96
    .line 97
    invoke-direct/range {v1 .. v6}, Lpq4;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const-string p1, "external_url"

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    sget-object p1, Lqkg;->a:Lqkg;

    .line 110
    .line 111
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v1, Lpq4;

    .line 116
    .line 117
    const/16 v4, 0x10

    .line 118
    .line 119
    move-object v6, v3

    .line 120
    invoke-direct/range {v1 .. v6}, Lpq4;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    sget-object p1, Lqkg;->a:Lqkg;

    .line 125
    .line 126
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v1, Lpq4;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/16 v4, 0x18

    .line 134
    .line 135
    invoke-direct/range {v1 .. v6}, Lpq4;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iget-object v3, v1, Lpq4;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, v1, Lpq4;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, v1, Lpq4;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, v1, Lpq4;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v2, Lpq4;

    .line 158
    .line 159
    move-object v7, p3

    .line 160
    invoke-direct/range {v2 .. v7}, Lpq4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lqq4;->a:Lsdg;

    .line 164
    .line 165
    invoke-virtual {p0, p2, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    return-void
.end method
