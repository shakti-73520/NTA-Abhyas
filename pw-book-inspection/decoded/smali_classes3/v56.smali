.class public final synthetic Lv56;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lv56;->a:B

    iput-object p1, p0, Lv56;->b:Ljqa;

    iput-object p2, p0, Lv56;->c:Ljava/lang/String;

    iput-object p3, p0, Lv56;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv56;->g:Ljava/lang/Object;

    iput p5, p0, Lv56;->e:I

    iput-byte p6, p0, Lv56;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Logc;Lpy3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv56;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv56;->b:Ljqa;

    .line 8
    .line 9
    iput-object p2, p0, Lv56;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lv56;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv56;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lv56;->e:I

    .line 16
    .line 17
    iput-byte p6, p0, Lv56;->f:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lv56;->a:B

    .line 2
    .line 3
    iget v1, p0, Lv56;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lv56;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lv56;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v3

    .line 13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iget-object v4, p0, Lv56;->b:Ljqa;

    .line 33
    .line 34
    iget-object v5, p0, Lv56;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-byte v10, p0, Lv56;->f:B

    .line 37
    .line 38
    invoke-static/range {v4 .. v10}, Lyac;->b(Ljqa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast v2, Logc;

    .line 45
    .line 46
    check-cast v3, Lpy3;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lzn3;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 p1, v1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v0, p0, Lv56;->b:Ljqa;

    .line 63
    .line 64
    iget-object v1, p0, Lv56;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-byte v6, p0, Lv56;->f:B

    .line 67
    .line 68
    invoke-static/range {v0 .. v6}, Lodb;->r(Ljqa;Ljava/lang/String;Logc;Lpy3;Lzn3;II)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_1
    check-cast v3, Lpy3;

    .line 75
    .line 76
    check-cast v2, Lwd3;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Lzn3;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 p1, v1, 0x1

    .line 87
    .line 88
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v0, p0, Lv56;->b:Ljqa;

    .line 93
    .line 94
    iget-object v1, p0, Lv56;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-byte v6, p0, Lv56;->f:B

    .line 97
    .line 98
    move-object v11, v3

    .line 99
    move-object v3, v2

    .line 100
    move-object v2, v11

    .line 101
    invoke-static/range {v0 .. v6}, Lzh8;->e(Ljqa;Ljava/lang/String;Lpy3;Lwd3;Lzn3;II)V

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
