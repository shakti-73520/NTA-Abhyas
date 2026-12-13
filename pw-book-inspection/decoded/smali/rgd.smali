.class public final synthetic Lrgd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx6b;


# direct methods
.method public synthetic constructor <init>(Lx6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrgd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrgd;->b:Lx6b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lrgd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lrn3;->a:La87;

    .line 6
    .line 7
    iget-object p0, p0, Lrgd;->b:Lx6b;

    .line 8
    .line 9
    check-cast p1, Li90;

    .line 10
    .line 11
    check-cast p2, Lq6b;

    .line 12
    .line 13
    check-cast p3, Lzn3;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p3}, Lzn3;->S()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    if-ne p2, v3, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance p2, Ly39;

    .line 42
    .line 43
    const/16 p1, 0x9

    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Ly39;-><init>(Lx6b;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-virtual {p3, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p3}, Lzn3;->S()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    if-ne p4, v3, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance p4, Ly39;

    .line 66
    .line 67
    const/16 p1, 0xa

    .line 68
    .line 69
    invoke-direct {p4, p0, p1}, Ly39;-><init>(Lx6b;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-static {v2, p2, p4, p3, v1}, Ldj3;->h(Lj7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_0
    invoke-virtual {p3, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p3}, Lzn3;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    if-ne p2, v3, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance p2, Ly39;

    .line 96
    .line 97
    const/4 p1, 0x7

    .line 98
    invoke-direct {p2, p0, p1}, Ly39;-><init>(Lx6b;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p3}, Lzn3;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    if-ne p4, v3, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance p4, Ly39;

    .line 119
    .line 120
    const/16 p1, 0x8

    .line 121
    .line 122
    invoke-direct {p4, p0, p1}, Ly39;-><init>(Lx6b;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-static {v2, p2, p4, p3, v1}, Lfu3;->F(Lmhd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
