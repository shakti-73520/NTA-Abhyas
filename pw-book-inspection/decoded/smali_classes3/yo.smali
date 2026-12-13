.class public final synthetic Lyo;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lun;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lvl3;


# direct methods
.method public synthetic constructor <init>(Lun;Lkotlin/jvm/functions/Function0;Lvl3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyo;->b:Lun;

    .line 8
    .line 9
    iput-object p2, p0, Lyo;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lyo;->d:Lvl3;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lun;Lkotlin/jvm/functions/Function0;Lvl3;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Lyo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo;->b:Lun;

    iput-object p2, p0, Lyo;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lyo;->d:Lvl3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyo;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzn3;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x1b1

    .line 14
    .line 15
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lyo;->b:Lun;

    .line 20
    .line 21
    iget-object v1, p0, Lyo;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object p0, p0, Lyo;->d:Lvl3;

    .line 24
    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Ldc4;->b(Lun;Lkotlin/jvm/functions/Function0;Lvl3;Lzn3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    move-object v4, p1

    .line 32
    check-cast v4, Lzn3;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    and-int/lit8 p2, p1, 0x3

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq p2, v0, :cond_0

    .line 45
    .line 46
    move p2, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p2, 0x0

    .line 49
    :goto_0
    and-int/2addr p1, v1

    .line 50
    invoke-virtual {v4, p1, p2}, Lzn3;->V(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    iget-object v0, p0, Lyo;->b:Lun;

    .line 59
    .line 60
    iget-object v2, p0, Lyo;->c:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v3, p0, Lyo;->d:Lvl3;

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lbp4;->a(Lun;Lgp;Lkotlin/jvm/functions/Function0;Lp37;Lzn3;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
