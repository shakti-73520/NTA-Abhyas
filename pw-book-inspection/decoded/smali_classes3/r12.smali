.class public final synthetic Lr12;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLm8h;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr12;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lr12;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lr12;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lr12;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Lr12;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lzz1;Lab2;JI)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lr12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr12;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr12;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lr12;->b:J

    iput p5, p0, Lr12;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lr12;->a:B

    .line 2
    .line 3
    iget v1, p0, Lr12;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lr12;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr12;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v3

    .line 13
    check-cast v6, Lm8h;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    move-object v8, p1

    .line 19
    check-cast v8, Lzn3;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    or-int/lit8 p1, v1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget-wide v4, p0, Lr12;->b:J

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lw;->c(JLm8h;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v0, v3

    .line 41
    check-cast v0, Lzz1;

    .line 42
    .line 43
    check-cast v2, Lab2;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lzn3;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    or-int/lit8 p1, v1, 0x1

    .line 54
    .line 55
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-wide p0, p0, Lr12;->b:J

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    move-wide v2, p0

    .line 63
    invoke-static/range {v0 .. v5}, Lfo3;->s(Lzz1;Lab2;JLzn3;I)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
