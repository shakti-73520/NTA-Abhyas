.class public final synthetic Lcx1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lab2;


# direct methods
.method public synthetic constructor <init>(Lab2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcx1;->b:Lab2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcx1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcx1;->b:Lab2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Lbd9;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lbd9;->a()V

    .line 15
    .line 16
    .line 17
    const/16 v10, 0x9

    .line 18
    .line 19
    const/16 v11, 0x3e

    .line 20
    .line 21
    iget-object v3, p0, Lcx1;->b:Lab2;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-static/range {v2 .. v11}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lfi2;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcx1;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {p0, v1, v0}, Lcx1;-><init>(Lab2;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lfi2;->c(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Lfi2;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p0, Lcx1;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, v1, v0}, Lcx1;-><init>(Lab2;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lfi2;->c(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    move-object v0, p1

    .line 68
    check-cast v0, Lbd9;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lbd9;->a()V

    .line 74
    .line 75
    .line 76
    const/16 v8, 0x9

    .line 77
    .line 78
    const/16 v9, 0x3e

    .line 79
    .line 80
    iget-object v1, p0, Lcx1;->b:Lab2;

    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v0 .. v9}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
