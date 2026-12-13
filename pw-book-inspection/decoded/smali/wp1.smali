.class public final synthetic Lwp1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwp1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwp1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lwp1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lwp1;->d:Lkotlin/jvm/functions/Function1;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lwp1;->a:B

    .line 2
    .line 3
    const v1, 0x2fd4df92

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lwp1;->d:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v3, p0, Lwp1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lwp1;->b:Ljava/util/List;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lae9;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lg6;

    .line 26
    .line 27
    const/16 v5, 0xd

    .line 28
    .line 29
    invoke-direct {v1, p0, v3, v2, v5}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lvl3;

    .line 33
    .line 34
    const v2, -0x49bed505

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2, v4, v1}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lqu1;->g:Lqu1;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v0, v2, v1, p0}, Lae9;->Y(ILem;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p1, Lvg9;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Laq1;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-direct {v0, v5}, Laq1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    new-instance v6, Lfm;

    .line 65
    .line 66
    const/16 v7, 0x9

    .line 67
    .line 68
    invoke-direct {v6, v7, p0, v0}, Lfm;-><init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lfm;

    .line 72
    .line 73
    const/16 v7, 0xa

    .line 74
    .line 75
    invoke-direct {v0, p0, v7}, Lfm;-><init>(Ljava/util/List;B)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Ldq1;

    .line 79
    .line 80
    invoke-direct {v7, p0, v3, v2, v4}, Ldq1;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lvl3;

    .line 84
    .line 85
    invoke-direct {p0, v1, v4, v7}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v5, v6, v0, p0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1
    check-cast p1, Lvg9;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lmn0;

    .line 100
    .line 101
    const/16 v5, 0x1d

    .line 102
    .line 103
    invoke-direct {v0, v5}, Lmn0;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    new-instance v6, Lfm;

    .line 111
    .line 112
    const/4 v7, 0x6

    .line 113
    invoke-direct {v6, v7, p0, v0}, Lfm;-><init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lfm;

    .line 117
    .line 118
    const/4 v7, 0x7

    .line 119
    invoke-direct {v0, p0, v7}, Lfm;-><init>(Ljava/util/List;B)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ldq1;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-direct {v7, p0, v3, v2, v8}, Ldq1;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lvl3;

    .line 129
    .line 130
    invoke-direct {p0, v1, v4, v7}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v5, v6, v0, p0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
