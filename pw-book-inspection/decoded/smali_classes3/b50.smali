.class public final synthetic Lb50;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lo37;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjqa;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lb50;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lb50;->c:Lo37;

    .line 10
    .line 11
    iput-boolean p4, p0, Lb50;->b:Z

    .line 12
    .line 13
    iput-byte p1, p0, Lb50;->d:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;ZLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lb50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lb50;->b:Z

    iput-object p3, p0, Lb50;->c:Lo37;

    iput-byte p4, p0, Lb50;->d:B

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lb50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb50;->b:Z

    iput-object p2, p0, Lb50;->c:Lo37;

    iput-object p3, p0, Lb50;->e:Ljava/lang/Object;

    iput-byte p4, p0, Lb50;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb50;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb50;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljqa;

    .line 9
    .line 10
    iget-object v1, p0, Lb50;->c:Lo37;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast p1, Lzn3;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-byte p2, p0, Lb50;->d:B

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-boolean p0, p0, Lb50;->b:Z

    .line 30
    .line 31
    invoke-static {v0, p0, v1, p1, p2}, Lh1j;->c(Ljqa;ZLkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lb50;->c:Lo37;

    .line 38
    .line 39
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v1, p0, Lb50;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    check-cast p1, Lzn3;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-byte p2, p0, Lb50;->d:B

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-boolean p0, p0, Lb50;->b:Z

    .line 61
    .line 62
    invoke-static {p2, p1, v0, v1, p0}, Lnfj;->f(ILzn3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lb50;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljqa;

    .line 71
    .line 72
    iget-object v1, p0, Lb50;->c:Lo37;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    check-cast p1, Lzn3;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-byte p2, p0, Lb50;->d:B

    .line 84
    .line 85
    or-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget-boolean p0, p0, Lb50;->b:Z

    .line 92
    .line 93
    invoke-static {p2, p1, v0, v1, p0}, Lw1i;->x(ILzn3;Ljqa;Lkotlin/jvm/functions/Function0;Z)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
