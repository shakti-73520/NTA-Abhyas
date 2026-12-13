.class public final synthetic Lea2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Z

.field public final synthetic d:Lvl3;

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Ldr;ZLvl3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lea2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lea2;->b:Ljqa;

    .line 8
    .line 9
    iput-object p2, p0, Lea2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lea2;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lea2;->d:Lvl3;

    .line 14
    .line 15
    iput p5, p0, Lea2;->e:I

    .line 16
    .line 17
    iput-byte p6, p0, Lea2;->f:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;ZLd80;Lvl3;II)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lea2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea2;->b:Ljqa;

    iput-boolean p2, p0, Lea2;->c:Z

    iput-object p3, p0, Lea2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lea2;->d:Lvl3;

    iput p5, p0, Lea2;->e:I

    iput-byte p6, p0, Lea2;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljqa;ZLvl3;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lea2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lea2;->b:Ljqa;

    iput-boolean p3, p0, Lea2;->c:Z

    iput-object p4, p0, Lea2;->d:Lvl3;

    iput p5, p0, Lea2;->e:I

    iput-byte p6, p0, Lea2;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lea2;->a:B

    .line 2
    .line 3
    iget v1, p0, Lea2;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lea2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Ld80;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Lzn3;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p1, v1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v3, p0, Lea2;->b:Ljqa;

    .line 28
    .line 29
    iget-boolean v4, p0, Lea2;->c:Z

    .line 30
    .line 31
    iget-object v6, p0, Lea2;->d:Lvl3;

    .line 32
    .line 33
    iget-byte v9, p0, Lea2;->f:B

    .line 34
    .line 35
    invoke-static/range {v3 .. v9}, Leni;->v(Ljqa;ZLd80;Lvl3;Lzn3;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    move-object v0, v2

    .line 42
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lzn3;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p1, v1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v1, p0, Lea2;->b:Ljqa;

    .line 59
    .line 60
    iget-boolean v2, p0, Lea2;->c:Z

    .line 61
    .line 62
    iget-object v3, p0, Lea2;->d:Lvl3;

    .line 63
    .line 64
    iget-byte v6, p0, Lea2;->f:B

    .line 65
    .line 66
    invoke-static/range {v0 .. v6}, Lfu3;->S(Lkotlin/jvm/functions/Function0;Ljqa;ZLvl3;Lzn3;II)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast v2, Ldr;

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, Lzn3;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 p1, v1, 0x1

    .line 83
    .line 84
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-object v0, p0, Lea2;->b:Ljqa;

    .line 89
    .line 90
    move-object v1, v2

    .line 91
    iget-boolean v2, p0, Lea2;->c:Z

    .line 92
    .line 93
    iget-object v3, p0, Lea2;->d:Lvl3;

    .line 94
    .line 95
    iget-byte v6, p0, Lea2;->f:B

    .line 96
    .line 97
    invoke-static/range {v0 .. v6}, Lyc7;->c(Ljqa;Ldr;ZLvl3;Lzn3;II)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
