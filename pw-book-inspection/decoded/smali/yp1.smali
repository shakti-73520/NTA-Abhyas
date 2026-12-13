.class public final synthetic Lyp1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyp1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyp1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyp1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-byte p3, p0, Lyp1;->b:B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;IIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lyp1;->a:B

    iput-object p1, p0, Lyp1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyp1;->d:Ljava/lang/Object;

    iput-byte p4, p0, Lyp1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyp1;->a:B

    .line 2
    .line 3
    iget-byte v1, p0, Lyp1;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lyp1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lyp1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lmqc;

    .line 14
    .line 15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    check-cast p1, Lzn3;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    or-int/lit8 p0, v1, 0x1

    .line 25
    .line 26
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {v4, v3, p1, p0}, Lhfa;->n(Lmqc;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    check-cast p1, Lzn3;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 p0, v1, 0x1

    .line 48
    .line 49
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v4, v3, p1, p0}, Lix2;->Y(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast v4, Ljava/util/List;

    .line 60
    .line 61
    check-cast v3, Lkotlin/Pair;

    .line 62
    .line 63
    check-cast p1, Lzn3;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v4, v3, p1, p0, v1}, Lhc7;->n(Ljava/util/List;Lkotlin/Pair;Lzn3;II)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast v4, Llm5;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    check-cast p1, Lzn3;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    or-int/lit8 p0, v1, 0x1

    .line 92
    .line 93
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {v4, v3, p1, p0}, Lcwe;->e(Llm5;Ljava/lang/String;Lzn3;I)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_3
    move-object v0, v4

    .line 104
    check-cast v0, Ljava/util/List;

    .line 105
    .line 106
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    check-cast p1, Lzn3;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sget-object v1, Lgqa;->b:Lgqa;

    .line 120
    .line 121
    iget-byte v5, p0, Lyp1;->b:B

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    move-object v3, p1

    .line 125
    invoke-static/range {v0 .. v5}, Lhx8;->k(Ljava/util/List;Ljqa;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
