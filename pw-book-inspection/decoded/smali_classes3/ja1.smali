.class public final synthetic Lja1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lja1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lja1;->d:I

    .line 8
    .line 9
    iput-object p3, p0, Lja1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lja1;->b:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lja1;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;IIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lja1;->a:B

    iput-boolean p1, p0, Lja1;->b:Z

    iput-object p2, p0, Lja1;->c:Ljava/lang/Object;

    iput p3, p0, Lja1;->d:I

    iput-boolean p4, p0, Lja1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lja1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lja1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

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
    iget v1, p0, Lja1;->d:I

    .line 25
    .line 26
    iget-boolean v3, p0, Lja1;->b:Z

    .line 27
    .line 28
    iget-boolean v4, p0, Lja1;->e:Z

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lrp6;->e(ILjava/lang/String;ZZLzn3;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lja1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkotlin/jvm/functions/Function0;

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
    iget p2, p0, Lja1;->d:I

    .line 48
    .line 49
    or-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-boolean v1, p0, Lja1;->b:Z

    .line 56
    .line 57
    iget-boolean p0, p0, Lja1;->e:Z

    .line 58
    .line 59
    invoke-static {v1, v0, p1, p2, p0}, Lix2;->Q(ZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    iget-object v0, p0, Lja1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    check-cast p1, Lzn3;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lja1;->d:I

    .line 77
    .line 78
    or-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-boolean v1, p0, Lja1;->b:Z

    .line 85
    .line 86
    iget-boolean p0, p0, Lja1;->e:Z

    .line 87
    .line 88
    invoke-static {v1, v0, p1, p2, p0}, Lnfj;->d(ZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
