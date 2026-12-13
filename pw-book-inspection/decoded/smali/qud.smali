.class public final synthetic Lqud;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:D

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljqa;DLto0;II)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput-byte p5, p0, Lqud;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqud;->b:Ljqa;

    .line 8
    .line 9
    iput-wide p2, p0, Lqud;->d:D

    .line 10
    .line 11
    iput-object p4, p0, Lqud;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-byte p6, p0, Lqud;->e:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Lsrd;DIIB)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lqud;->a:B

    iput-object p1, p0, Lqud;->b:Ljqa;

    iput-object p2, p0, Lqud;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lqud;->d:D

    iput-byte p6, p0, Lqud;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqud;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lto0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lzn3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v1, p0, Lqud;->b:Ljqa;

    .line 25
    .line 26
    iget-wide v2, p0, Lqud;->d:D

    .line 27
    .line 28
    iget-byte v7, p0, Lqud;->e:B

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lumj;->l(Ljqa;DLto0;Lzn3;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lqud;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lsrd;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Lzn3;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v1, p0, Lqud;->b:Ljqa;

    .line 55
    .line 56
    iget-wide v3, p0, Lqud;->d:D

    .line 57
    .line 58
    iget-byte v7, p0, Lqud;->e:B

    .line 59
    .line 60
    invoke-static/range {v1 .. v7}, Lyac;->c(Ljqa;Lsrd;DLzn3;II)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lqud;->c:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Lsrd;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, Lzn3;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v1, p0, Lqud;->b:Ljqa;

    .line 85
    .line 86
    iget-wide v3, p0, Lqud;->d:D

    .line 87
    .line 88
    iget-byte v7, p0, Lqud;->e:B

    .line 89
    .line 90
    invoke-static/range {v1 .. v7}, Lyac;->c(Ljqa;Lsrd;DLzn3;II)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
