.class public final synthetic Lvzf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm62;ZZI)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput-byte p4, p0, Lvzf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvzf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lvzf;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lvzf;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lvzf;->a:B

    iput-boolean p1, p0, Lvzf;->b:Z

    iput-boolean p2, p0, Lvzf;->c:Z

    iput-object p3, p0, Lvzf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvzf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvzf;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm62;

    .line 9
    .line 10
    check-cast p1, Lzn3;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-boolean v1, p0, Lvzf;->b:Z

    .line 23
    .line 24
    iget-boolean p0, p0, Lvzf;->c:Z

    .line 25
    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lgc7;->D(Lm62;ZZLzn3;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lvzf;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    check-cast p1, Lzn3;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-boolean v1, p0, Lvzf;->b:Z

    .line 49
    .line 50
    iget-boolean p0, p0, Lvzf;->c:Z

    .line 51
    .line 52
    invoke-static {v1, p0, v0, p1, p2}, Lybc;->j(ZZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lvzf;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    check-cast p1, Lzn3;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget-boolean v1, p0, Lvzf;->b:Z

    .line 75
    .line 76
    iget-boolean p0, p0, Lvzf;->c:Z

    .line 77
    .line 78
    invoke-static {v1, p0, v0, p1, p2}, Lg0;->e(ZZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
