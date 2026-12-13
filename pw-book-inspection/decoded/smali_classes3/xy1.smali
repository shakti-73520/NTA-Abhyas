.class public final synthetic Lxy1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:D

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IDLjqa;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Lxy1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lxy1;->e:I

    .line 8
    .line 9
    iput-wide p2, p0, Lxy1;->c:D

    .line 10
    .line 11
    iput-object p4, p0, Lxy1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lxy1;->d:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;DLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lxy1;->a:B

    iput-object p1, p0, Lxy1;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lxy1;->c:D

    iput-object p4, p0, Lxy1;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lxy1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxy1;->a:B

    .line 2
    .line 3
    iget v1, p0, Lxy1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lxy1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ljava/lang/String;

    .line 13
    .line 14
    move-object v8, p1

    .line 15
    check-cast v8, Lzn3;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    or-int/lit8 p1, v1, 0x1

    .line 23
    .line 24
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    iget-wide v5, p0, Lxy1;->c:D

    .line 29
    .line 30
    iget-object v7, p0, Lxy1;->d:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v4 .. v9}, Lw1i;->d(Ljava/lang/String;DLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v0, v3

    .line 39
    check-cast v0, Ljqa;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lzn3;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 p1, v1, 0x1

    .line 50
    .line 51
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-wide v1, p0, Lxy1;->c:D

    .line 56
    .line 57
    iget-object v3, p0, Lxy1;->d:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lt5c;->g(Ljqa;DLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast v3, Ljqa;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Lzn3;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget v0, p0, Lxy1;->e:I

    .line 80
    .line 81
    iget-wide v1, p0, Lxy1;->c:D

    .line 82
    .line 83
    iget-object v4, p0, Lxy1;->d:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-static/range {v0 .. v6}, Lw1i;->c(IDLjqa;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
