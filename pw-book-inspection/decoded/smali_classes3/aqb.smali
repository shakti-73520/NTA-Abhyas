.class public final synthetic Laqb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljqa;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljqa;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput-byte p5, p0, Laqb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laqb;->c:Ljqa;

    .line 8
    .line 9
    iput-boolean p2, p0, Laqb;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Laqb;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Laqb;->e:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjqa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Laqb;->a:B

    iput-boolean p1, p0, Laqb;->b:Z

    iput-object p2, p0, Laqb;->c:Ljqa;

    iput-object p3, p0, Laqb;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Laqb;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Laqb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lzn3;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xd81

    .line 15
    .line 16
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, p0, Laqb;->c:Ljqa;

    .line 21
    .line 22
    iget-object v4, p0, Laqb;->d:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Laqb;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-boolean v6, p0, Laqb;->b:Z

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lsxb;->g(ILzn3;Ljqa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v1, p1

    .line 35
    check-cast v1, Lzn3;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xc01

    .line 43
    .line 44
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Laqb;->c:Ljqa;

    .line 49
    .line 50
    iget-object v3, p0, Laqb;->d:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v4, p0, Laqb;->e:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-boolean v5, p0, Laqb;->b:Z

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lix2;->d0(ILzn3;Ljqa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_1
    move-object v1, p1

    .line 63
    check-cast v1, Lzn3;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/16 p1, 0xc01

    .line 71
    .line 72
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Laqb;->c:Ljqa;

    .line 77
    .line 78
    iget-object v3, p0, Laqb;->d:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iget-object v4, p0, Laqb;->e:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget-boolean v5, p0, Laqb;->b:Z

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lix2;->d0(ILzn3;Ljqa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
