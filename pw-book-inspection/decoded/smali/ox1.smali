.class public final synthetic Lox1;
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


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Float;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lox1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lox1;->b:I

    .line 8
    .line 9
    iput p2, p0, Lox1;->c:I

    .line 10
    .line 11
    iput p3, p0, Lox1;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lox1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcm9;III)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lox1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox1;->e:Ljava/lang/Object;

    iput p2, p0, Lox1;->b:I

    iput p3, p0, Lox1;->c:I

    iput p4, p0, Lox1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lox1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lox1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcm9;

    .line 10
    .line 11
    check-cast p1, Lzn3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lox1;->d:I

    .line 19
    .line 20
    or-int/2addr p2, v1

    .line 21
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget v0, p0, Lox1;->b:I

    .line 26
    .line 27
    iget p0, p0, Lox1;->c:I

    .line 28
    .line 29
    invoke-static {v2, v0, p0, p1, p2}, Lzh8;->f(Lcm9;IILzn3;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    move-object v3, v2

    .line 36
    check-cast v3, Ljava/lang/Float;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Lzn3;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget v0, p0, Lox1;->b:I

    .line 51
    .line 52
    iget v1, p0, Lox1;->c:I

    .line 53
    .line 54
    iget v2, p0, Lox1;->d:I

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lfu3;->L(IIILjava/lang/Float;Lzn3;I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
