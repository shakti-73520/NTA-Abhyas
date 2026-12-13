.class public final synthetic Lm32;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo37;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILo37;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lm32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm32;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lm32;->b:I

    .line 6
    .line 7
    iput p3, p0, Lm32;->c:I

    .line 8
    .line 9
    iput-object p4, p0, Lm32;->f:Lo37;

    .line 10
    .line 11
    iput p5, p0, Lm32;->d:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lm32;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm32;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljqa;

    .line 10
    .line 11
    iget-object v0, p0, Lm32;->f:Lo37;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lzn3;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lm32;->d:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget v2, p0, Lm32;->b:I

    .line 33
    .line 34
    iget v3, p0, Lm32;->c:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lyec;->a(Ljqa;IILkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lm32;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, p0, Lm32;->f:Lo37;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lzn3;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lm32;->d:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v2, p0, Lm32;->b:I

    .line 69
    .line 70
    iget v3, p0, Lm32;->c:I

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lyn4;->c(Ljava/util/List;IILkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
