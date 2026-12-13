.class public final Liee;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lo23;

.field public final synthetic e:Lyfe;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;


# direct methods
.method public synthetic constructor <init>(IFLo23;Lyfe;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Liee;->a:B

    .line 2
    .line 3
    iput p1, p0, Liee;->b:I

    .line 4
    .line 5
    iput p2, p0, Liee;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Liee;->d:Lo23;

    .line 8
    .line 9
    iput-object p4, p0, Liee;->e:Lyfe;

    .line 10
    .line 11
    iput-object p5, p0, Liee;->f:Lkwa;

    .line 12
    .line 13
    iput-object p6, p0, Liee;->g:Lkwa;

    .line 14
    .line 15
    iput-object p7, p0, Liee;->h:Lkwa;

    .line 16
    .line 17
    iput-object p8, p0, Liee;->i:Lkwa;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 12

    .line 1
    iget-byte p1, p0, Liee;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Liee;

    .line 7
    .line 8
    iget-object v8, p0, Liee;->i:Lkwa;

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    iget v1, p0, Liee;->b:I

    .line 12
    .line 13
    iget v2, p0, Liee;->c:F

    .line 14
    .line 15
    iget-object v3, p0, Liee;->d:Lo23;

    .line 16
    .line 17
    iget-object v4, p0, Liee;->e:Lyfe;

    .line 18
    .line 19
    iget-object v5, p0, Liee;->f:Lkwa;

    .line 20
    .line 21
    iget-object v6, p0, Liee;->g:Lkwa;

    .line 22
    .line 23
    iget-object v7, p0, Liee;->h:Lkwa;

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v0 .. v10}, Liee;-><init>(IFLo23;Lyfe;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;B)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object v9, p2

    .line 31
    new-instance v1, Liee;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, p0, Liee;->i:Lkwa;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    iget v2, p0, Liee;->b:I

    .line 38
    .line 39
    iget v3, p0, Liee;->c:F

    .line 40
    .line 41
    iget-object v4, p0, Liee;->d:Lo23;

    .line 42
    .line 43
    iget-object v5, p0, Liee;->e:Lyfe;

    .line 44
    .line 45
    iget-object v6, p0, Liee;->f:Lkwa;

    .line 46
    .line 47
    iget-object v7, p0, Liee;->g:Lkwa;

    .line 48
    .line 49
    iget-object v8, p0, Liee;->h:Lkwa;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v11}, Liee;-><init>(IFLo23;Lyfe;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;B)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Liee;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Liee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Liee;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Liee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liee;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Liee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Liee;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liee;->e:Lyfe;

    .line 4
    .line 5
    iget-object v2, p0, Liee;->i:Lkwa;

    .line 6
    .line 7
    iget-object v3, p0, Liee;->h:Lkwa;

    .line 8
    .line 9
    iget-object v4, p0, Liee;->d:Lo23;

    .line 10
    .line 11
    iget v5, p0, Liee;->c:F

    .line 12
    .line 13
    iget-object v6, p0, Liee;->g:Lkwa;

    .line 14
    .line 15
    iget v7, p0, Liee;->b:I

    .line 16
    .line 17
    iget-object p0, p0, Liee;->f:Lkwa;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, Lt74;->a:Lt74;

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object p0, v4, Lo23;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lzbe;

    .line 50
    .line 51
    iget-object p1, p1, Lzbe;->s:Lo23;

    .line 52
    .line 53
    iget-object p1, p1, Lo23;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ly9e;

    .line 65
    .line 66
    invoke-direct {p0, v4}, Ly9e;-><init>(Lo23;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 76
    .line 77
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    iget-object p0, v4, Lo23;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lzbe;

    .line 103
    .line 104
    iget-object p1, p1, Lzbe;->s:Lo23;

    .line 105
    .line 106
    iget-object p1, p1, Lo23;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Ly9e;

    .line 118
    .line 119
    invoke-direct {p0, v4}, Ly9e;-><init>(Lo23;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
