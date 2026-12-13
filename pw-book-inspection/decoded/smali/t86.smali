.class public final synthetic Lt86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg66;

.field public final synthetic c:Lv96;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lg66;Lv96;Lkotlin/jvm/functions/Function2;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt86;->b:Lg66;

    .line 4
    .line 5
    iput-object p2, p0, Lt86;->c:Lv96;

    .line 6
    .line 7
    iput-object p3, p0, Lt86;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p4, p0, Lt86;->e:Lkwa;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lt86;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt86;->e:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lt86;->d:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v3, p0, Lt86;->c:Lv96;

    .line 8
    .line 9
    iget-object p0, p0, Lt86;->b:Lg66;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lx86;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg66;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iget-object v0, p1, Lx86;->b:Ljava/lang/String;

    .line 26
    .line 27
    add-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lc76;

    .line 34
    .line 35
    iget-object v1, v1, Lc76;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v0, v1}, Lv96;->E(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lx86;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Ld66;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lg66;->f:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iget-object v0, p1, Ld66;->b:Ljava/lang/String;

    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lc76;

    .line 68
    .line 69
    iget-object v1, v1, Lc76;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, p0, v0, v1}, Lv96;->E(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Ld66;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
