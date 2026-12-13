.class public final synthetic Lfvg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljqa;

.field public final synthetic d:F

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(FLjqa;Ljava/util/List;JI)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput-byte p6, p0, Lfvg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfvg;->d:F

    .line 8
    .line 9
    iput-object p2, p0, Lfvg;->c:Ljqa;

    .line 10
    .line 11
    iput-object p3, p0, Lfvg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lfvg;->e:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lzh5;Ljqa;FJIB)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lfvg;->a:B

    iput-object p1, p0, Lfvg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfvg;->c:Ljqa;

    iput p3, p0, Lfvg;->d:F

    iput-wide p4, p0, Lfvg;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfvg;->a:B

    .line 2
    .line 3
    const/16 v1, 0xc01

    .line 4
    .line 5
    iget-object v2, p0, Lfvg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Ljava/util/List;

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    check-cast v8, Lzn3;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget v3, p0, Lfvg;->d:F

    .line 27
    .line 28
    iget-object v4, p0, Lfvg;->c:Ljqa;

    .line 29
    .line 30
    iget-wide v6, p0, Lfvg;->e:J

    .line 31
    .line 32
    invoke-static/range {v3 .. v9}, Lkcc;->a(FLjqa;Ljava/util/List;JLzn3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v0, v2

    .line 39
    check-cast v0, Lzh5;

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
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v1, p0, Lfvg;->c:Ljqa;

    .line 54
    .line 55
    iget v2, p0, Lfvg;->d:F

    .line 56
    .line 57
    iget-wide v3, p0, Lfvg;->e:J

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v6}, Lzh5;->l(Ljqa;FJLzn3;I)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    move-object v0, v2

    .line 66
    check-cast v0, Lzh5;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Lzn3;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v1, p0, Lfvg;->c:Ljqa;

    .line 81
    .line 82
    iget v2, p0, Lfvg;->d:F

    .line 83
    .line 84
    iget-wide v3, p0, Lfvg;->e:J

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v6}, Lzh5;->a(Ljqa;FJLzn3;I)V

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
