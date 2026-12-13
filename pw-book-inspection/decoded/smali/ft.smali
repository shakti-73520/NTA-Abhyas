.class public final synthetic Lft;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq37;


# direct methods
.method public synthetic constructor <init>(Lq37;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lft;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lft;->b:Lq37;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lft;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    check-cast p1, Ljrc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Leg8;->d:Leg8;

    .line 14
    .line 15
    iget-object v0, p1, Ljrc;->k:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v0

    .line 22
    :goto_0
    iget-object v0, p1, Ljrc;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v5, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v5, v0

    .line 29
    :goto_1
    iget-object v0, p1, Ljrc;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move-object v6, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v6, v0

    .line 36
    :goto_2
    iget-object p1, p1, Ljrc;->n:Lapc;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lapc;->b:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    :goto_3
    const/4 v0, 0x1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/4 p1, 0x0

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    :goto_4
    move p1, v0

    .line 57
    :goto_5
    xor-int/2addr p1, v0

    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v2, p0, Lft;->b:Lq37;

    .line 63
    .line 64
    invoke-interface/range {v2 .. v7}, Lq37;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Leg8;->c:Leg8;

    .line 74
    .line 75
    iget-object v0, p1, Ljrc;->k:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    move-object v4, v0

    .line 82
    :goto_6
    iget-object v0, p1, Ljrc;->b:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    move-object v5, v1

    .line 87
    goto :goto_7

    .line 88
    :cond_7
    move-object v5, v0

    .line 89
    :goto_7
    iget-object p1, p1, Ljrc;->a:Ljava/lang/String;

    .line 90
    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    move-object v6, v1

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    move-object v6, p1

    .line 96
    :goto_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    iget-object v2, p0, Lft;->b:Lq37;

    .line 99
    .line 100
    invoke-interface/range {v2 .. v7}, Lq37;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
