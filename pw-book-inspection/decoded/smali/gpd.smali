.class public final synthetic Lgpd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Le2g;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgpd;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ls18;
    .locals 13

    .line 1
    iget-byte p0, p0, Lgpd;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lp8f;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lp8f;-><init>(Landroid/content/Context;B)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lp8f;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lob6;

    .line 15
    .line 16
    sget-object v0, Lg2g;->b:Lpb6;

    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    iget-object p1, p1, Lob6;->a:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lp8f;->d()Lnie;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget p0, Lai/ncert/physicswala/android/PwAiNcertApp;->g:I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p0, Lp8f;

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lp8f;-><init>(Landroid/content/Context;B)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Leo6;

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    invoke-direct {v0, p1, v1}, Leo6;-><init>(Landroid/content/Context;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p1, Lb38;->a:Lpb6;

    .line 59
    .line 60
    sget-object p1, Le38;->a:Lpb6;

    .line 61
    .line 62
    new-instance p1, Ldf4;

    .line 63
    .line 64
    const/16 v0, 0xc8

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ldf4;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lp8f;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lob6;

    .line 72
    .line 73
    sget-object v1, Le38;->a:Lpb6;

    .line 74
    .line 75
    iget-object v0, v0, Lob6;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v5, 0x1c

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    if-lt v4, v5, :cond_1

    .line 111
    .line 112
    new-instance v4, Lea0;

    .line 113
    .line 114
    invoke-direct {v4}, Lea0;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lll3;

    .line 118
    .line 119
    invoke-direct {v5, v4, v6}, Lll3;-><init>(Lbq4;B)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    new-instance v4, Lrb7;

    .line 127
    .line 128
    invoke-direct {v4, v6}, Lrb7;-><init>(B)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lll3;

    .line 132
    .line 133
    invoke-direct {v5, v4, v6}, Lll3;-><init>(Lbq4;B)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    new-instance v7, Lol3;

    .line 138
    .line 139
    invoke-static {p1}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v0}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v1}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v2}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v3}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-direct/range {v7 .. v12}, Lol3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    iput-object v7, p0, Lp8f;->e:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance p1, Lsvg;

    .line 165
    .line 166
    invoke-direct {p1}, Lsvg;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lp8f;->f:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {p0}, Lp8f;->d()Lnie;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
