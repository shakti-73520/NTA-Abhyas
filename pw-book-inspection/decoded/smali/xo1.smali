.class public final synthetic Lxo1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lzub;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzub;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxo1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxo1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lxo1;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lxo1;->d:Lzub;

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
    iget-byte v0, p0, Lxo1;->a:B

    .line 2
    .line 3
    const v1, 0x2fd4df92

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lxo1;->d:Lzub;

    .line 8
    .line 9
    iget-object v4, p0, Lxo1;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object p0, p0, Lxo1;->b:Ljava/util/List;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    check-cast p1, Lvg9;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v6, Lo29;

    .line 27
    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    invoke-direct {v6, p0, v7}, Lo29;-><init>(Ljava/util/List;B)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lzo1;

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct {v7, p0, v4, v3, v8}, Lzo1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzub;B)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lvl3;

    .line 40
    .line 41
    invoke-direct {p0, v1, v5, v7}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2, v6, p0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v6, Lfm;

    .line 58
    .line 59
    const/4 v7, 0x5

    .line 60
    invoke-direct {v6, p0, v7}, Lfm;-><init>(Ljava/util/List;B)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lzo1;

    .line 64
    .line 65
    invoke-direct {v7, p0, v4, v3, v5}, Lzo1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzub;B)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lvl3;

    .line 69
    .line 70
    invoke-direct {p0, v1, v5, v7}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v6, p0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-instance v6, Lfm;

    .line 87
    .line 88
    const/4 v7, 0x4

    .line 89
    invoke-direct {v6, p0, v7}, Lfm;-><init>(Ljava/util/List;B)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lzo1;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-direct {v7, p0, v4, v3, v8}, Lzo1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzub;B)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lvl3;

    .line 99
    .line 100
    invoke-direct {p0, v1, v5, v7}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v6, p0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
