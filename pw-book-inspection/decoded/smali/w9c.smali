.class public final synthetic Lw9c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu1;

.field public final synthetic c:Ln37;


# direct methods
.method public synthetic constructor <init>(Lvu1;Ln37;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw9c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw9c;->b:Lvu1;

    .line 4
    .line 5
    iput-object p2, p0, Lw9c;->c:Ln37;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lw9c;->a:B

    .line 2
    .line 3
    sget-object v1, Lrn3;->a:La87;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lw9c;->c:Ln37;

    .line 10
    .line 11
    iget-object p0, p0, Lw9c;->b:Lvu1;

    .line 12
    .line 13
    check-cast p1, Lye9;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, p2

    .line 19
    check-cast v10, Lzn3;

    .line 20
    .line 21
    move-object/from16 v0, p3

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 p1, v0, 0x11

    .line 33
    .line 34
    if-eq p1, v3, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    :cond_0
    and-int/lit8 p1, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v10, p1, v2}, Lzn3;->V(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v6, p0, Lvu1;->K:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v10, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ll6a;

    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    invoke-direct {p1, v5, p0}, Ll6a;-><init>(Ln37;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, p1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v9, p1

    .line 69
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x6

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-static/range {v6 .. v12}, Lix2;->V(Ljava/util/List;Ljqa;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_0
    move-object v9, p2

    .line 86
    check-cast v9, Lzn3;

    .line 87
    .line 88
    move-object/from16 v0, p3

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    and-int/lit8 p1, v0, 0x11

    .line 100
    .line 101
    if-eq p1, v3, :cond_4

    .line 102
    .line 103
    move v2, v4

    .line 104
    :cond_4
    and-int/lit8 p1, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v9, p1, v2}, Lzn3;->V(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget-object v6, p0, Lvu1;->M:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v9, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p0, :cond_5

    .line 123
    .line 124
    if-ne p1, v1, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance p1, Ll6a;

    .line 127
    .line 128
    const/4 p0, 0x3

    .line 129
    invoke-direct {p1, v5, p0}, Ll6a;-><init>(Ln37;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, p1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    move-object v8, p1

    .line 136
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x2

    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-static/range {v6 .. v11}, Lhx8;->k(Ljava/util/List;Ljqa;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
