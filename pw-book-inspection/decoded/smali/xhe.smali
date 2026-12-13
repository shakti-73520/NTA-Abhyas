.class public final synthetic Lxhe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxhe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxhe;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lxhe;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lxhe;->d:Lkotlin/jvm/functions/Function1;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lxhe;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lxhe;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iget-object v3, p0, Lxhe;->c:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object p0, p0, Lxhe;->b:Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Lvg9;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v4, Lg6;

    .line 23
    .line 24
    const/16 v5, 0xf

    .line 25
    .line 26
    invoke-direct {v4, p0, v3, v2, v5}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lvl3;

    .line 30
    .line 31
    const v2, -0x5fec2c21

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v2, v1, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p1, v0, v2, p0, v1}, Lvg9;->a0(Lvg9;ILje0;Lvl3;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lmfe;

    .line 49
    .line 50
    const/16 v4, 0xb

    .line 51
    .line 52
    invoke-direct {v0, v4}, Lmfe;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    new-instance v5, Lem;

    .line 60
    .line 61
    const/16 v6, 0x1c

    .line 62
    .line 63
    invoke-direct {v5, v0, p0, v6}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lo29;

    .line 67
    .line 68
    const/16 v6, 0x10

    .line 69
    .line 70
    invoke-direct {v0, p0, v6}, Lo29;-><init>(Ljava/util/List;B)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lb66;

    .line 74
    .line 75
    invoke-direct {v6, p0, v3, v2}, Lb66;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lvl3;

    .line 79
    .line 80
    const v2, 0x2fd4df92

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v2, v1, v6}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4, v5, v0, p0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
