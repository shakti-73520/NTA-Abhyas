.class public final synthetic Lmp1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lmp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmp1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmp1;->e:Ljava/lang/Object;

    iput-byte p4, p0, Lmp1;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljqa;Ljava/lang/Object;IIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lmp1;->a:B

    iput-object p1, p0, Lmp1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmp1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmp1;->e:Ljava/lang/Object;

    iput-byte p5, p0, Lmp1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Ll04;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 17
    const/4 p4, 0x2

    iput-byte p4, p0, Lmp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmp1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmp1;->e:Ljava/lang/Object;

    iput-byte p5, p0, Lmp1;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Llm5;Ljava/lang/String;Ljqa;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmp1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmp1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmp1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmp1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-byte p4, p0, Lmp1;->c:B

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmp1;->a:B

    .line 2
    .line 3
    iget-byte v1, p0, Lmp1;->c:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lmp1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lmp1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lmp1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Ljqa;

    .line 20
    .line 21
    move-object v8, v3

    .line 22
    check-cast v8, Lm8h;

    .line 23
    .line 24
    move-object v9, p1

    .line 25
    check-cast v9, Lzn3;

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-byte v11, p0, Lmp1;->c:B

    .line 37
    .line 38
    invoke-static/range {v6 .. v11}, Lu5c;->e(Ljava/lang/String;Ljqa;Lm8h;Lzn3;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast v5, Lhk9;

    .line 45
    .line 46
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    check-cast p1, Lzn3;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    or-int/lit8 p0, v1, 0x1

    .line 58
    .line 59
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v5, v4, v3, p1, p0}, Lfc7;->m(Lhk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    move-object v0, v4

    .line 70
    check-cast v0, Ljqa;

    .line 71
    .line 72
    move-object v1, v5

    .line 73
    check-cast v1, Ll04;

    .line 74
    .line 75
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    check-cast p1, Lzn3;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget-byte v5, p0, Lmp1;->c:B

    .line 89
    .line 90
    move-object v2, v3

    .line 91
    move-object v3, p1

    .line 92
    invoke-static/range {v0 .. v5}, Lo04;->b(Ljqa;Ll04;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_2
    check-cast v5, Llm5;

    .line 99
    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    check-cast v4, Ljqa;

    .line 103
    .line 104
    check-cast p1, Lzn3;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    or-int/lit8 p0, v1, 0x1

    .line 112
    .line 113
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {v5, v3, v4, p1, p0}, Lsrf;->d(Llm5;Ljava/lang/String;Ljqa;Lzn3;I)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_3
    move-object v0, v5

    .line 124
    check-cast v0, Ljava/util/List;

    .line 125
    .line 126
    move-object v1, v4

    .line 127
    check-cast v1, Ljqa;

    .line 128
    .line 129
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    check-cast p1, Lzn3;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-byte v5, p0, Lmp1;->c:B

    .line 143
    .line 144
    move-object v2, v3

    .line 145
    move-object v3, p1

    .line 146
    invoke-static/range {v0 .. v5}, Lhx8;->k(Ljava/util/List;Ljqa;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
