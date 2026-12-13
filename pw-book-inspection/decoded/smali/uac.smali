.class public final synthetic Luac;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrbc;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lrbc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Luac;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luac;->b:Lrbc;

    .line 4
    .line 5
    iput-object p2, p0, Luac;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Luac;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-byte p5, p0, Luac;->e:B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Luac;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Lzn3;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x9

    .line 15
    .line 16
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v1, p0, Luac;->b:Lrbc;

    .line 21
    .line 22
    iget-object v2, p0, Luac;->c:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v3, p0, Luac;->d:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-byte v6, p0, Luac;->e:B

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lfc7;->n(Lrbc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v3, p1

    .line 35
    check-cast v3, Lzn3;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x9

    .line 43
    .line 44
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v0, p0, Luac;->b:Lrbc;

    .line 49
    .line 50
    iget-object v1, p0, Luac;->c:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v2, p0, Luac;->d:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-byte v5, p0, Luac;->e:B

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lfc7;->n(Lrbc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_1
    move-object v3, p1

    .line 63
    check-cast v3, Lzn3;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x9

    .line 71
    .line 72
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v0, p0, Luac;->b:Lrbc;

    .line 77
    .line 78
    iget-object v1, p0, Luac;->c:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iget-object v2, p0, Luac;->d:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-byte v5, p0, Luac;->e:B

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lfc7;->n(Lrbc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
