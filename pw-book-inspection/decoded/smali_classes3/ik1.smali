.class public final synthetic Lik1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:S

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo37;


# direct methods
.method public synthetic constructor <init>(Lhk1;Ltk1;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lik1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lik1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lik1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lik1;->f:Lo37;

    .line 12
    .line 13
    iput-short p4, p0, Lik1;->b:S

    .line 14
    .line 15
    iput-byte p5, p0, Lik1;->c:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lik1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lik1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lik1;->f:Lo37;

    iput-short p4, p0, Lik1;->b:S

    iput-byte p5, p0, Lik1;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Loqi;Lkotlin/jvm/functions/Function0;Ljqa;II)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lik1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lik1;->f:Lo37;

    iput-object p3, p0, Lik1;->e:Ljava/lang/Object;

    iput-short p4, p0, Lik1;->b:S

    iput-byte p5, p0, Lik1;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lik1;->a:B

    .line 2
    .line 3
    iget-short v1, p0, Lik1;->b:S

    .line 4
    .line 5
    iget-object v2, p0, Lik1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lik1;->f:Lo37;

    .line 8
    .line 9
    iget-object v4, p0, Lik1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Loqi;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Ljqa;

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    check-cast v8, Lzn3;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 p1, v1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget-byte v10, p0, Lik1;->c:B

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Lodb;->s(Loqi;Lkotlin/jvm/functions/Function0;Ljqa;Lzn3;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v0, v4

    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Lzn3;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 p1, v1, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sget-object v1, Lgqa;->b:Lgqa;

    .line 67
    .line 68
    iget-byte v6, p0, Lik1;->c:B

    .line 69
    .line 70
    invoke-static/range {v0 .. v6}, Lix2;->V(Ljava/util/List;Ljqa;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_1
    move-object v0, v4

    .line 77
    check-cast v0, Lhk1;

    .line 78
    .line 79
    check-cast v2, Ltk1;

    .line 80
    .line 81
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    check-cast p1, Lzn3;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 p2, v1, 0x1

    .line 91
    .line 92
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-byte v5, p0, Lik1;->c:B

    .line 97
    .line 98
    move-object v1, v2

    .line 99
    move-object v2, v3

    .line 100
    move-object v3, p1

    .line 101
    invoke-static/range {v0 .. v5}, Lta1;->d(Lhk1;Ltk1;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
