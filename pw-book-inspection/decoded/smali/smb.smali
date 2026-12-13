.class public final Lsmb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lai/ncert/physicswala/android/offline/download/a;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lo37;


# direct methods
.method public synthetic constructor <init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;Lo37;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lsmb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 4
    .line 5
    iput-object p2, p0, Lsmb;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsmb;->d:Ljava/io/File;

    .line 8
    .line 9
    iput-object p4, p0, Lsmb;->e:Ljava/io/File;

    .line 10
    .line 11
    iput-object p5, p0, Lsmb;->g:Lo37;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsmb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsmb;->g:Lo37;

    .line 4
    .line 5
    iget-object v2, p0, Lsmb;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lsmb;

    .line 11
    .line 12
    move-object v5, v2

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v4, p0, Lsmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 20
    .line 21
    iget-object v6, p0, Lsmb;->d:Ljava/io/File;

    .line 22
    .line 23
    iget-object v7, p0, Lsmb;->e:Ljava/io/File;

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-direct/range {v3 .. v10}, Lsmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;Lo37;Lu04;B)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v9, p1

    .line 31
    new-instance v4, Lsmb;

    .line 32
    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, Lcmb;

    .line 35
    .line 36
    check-cast v1, Ldz1;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    iget-object v5, p0, Lsmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 40
    .line 41
    iget-object v7, p0, Lsmb;->d:Ljava/io/File;

    .line 42
    .line 43
    iget-object v8, p0, Lsmb;->e:Ljava/io/File;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    move-object v9, v1

    .line 47
    invoke-direct/range {v4 .. v11}, Lsmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;Lo37;Lu04;B)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsmb;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsmb;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lsmb;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lsmb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lsmb;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lsmb;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lsmb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsmb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsmb;->g:Lo37;

    .line 4
    .line 5
    iget-object v2, p0, Lsmb;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lsmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v8, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v0, p0, Lsmb;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v3, Lai/ncert/physicswala/android/offline/download/a;->c:Lkkf;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    new-instance v4, Ldz1;

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-direct {v4, v1, v3}, Ldz1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 47
    .line 48
    .line 49
    iput-boolean v7, p0, Lsmb;->b:Z

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    iget-object v2, p0, Lsmb;->d:Ljava/io/File;

    .line 53
    .line 54
    iget-object v3, p0, Lsmb;->e:Ljava/io/File;

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    move-object v5, p0

    .line 59
    invoke-static/range {v0 .. v6}, Lu87;->u(Lkkf;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lnsg;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v8, :cond_2

    .line 64
    .line 65
    move-object v0, v8

    .line 66
    :cond_2
    :goto_0
    return-object v0

    .line 67
    :pswitch_0
    sget-object v8, Lt74;->a:Lt74;

    .line 68
    .line 69
    iget-boolean v0, p0, Lsmb;->b:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v7, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v3, Lai/ncert/physicswala/android/offline/download/a;->c:Lkkf;

    .line 89
    .line 90
    check-cast v2, Lcmb;

    .line 91
    .line 92
    iget-object v2, v2, Lcmb;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-object v4, v1

    .line 98
    check-cast v4, Ldz1;

    .line 99
    .line 100
    iput-boolean v7, p0, Lsmb;->b:Z

    .line 101
    .line 102
    move-object v1, v2

    .line 103
    iget-object v2, p0, Lsmb;->d:Ljava/io/File;

    .line 104
    .line 105
    iget-object v3, p0, Lsmb;->e:Ljava/io/File;

    .line 106
    .line 107
    const/16 v6, 0x60

    .line 108
    .line 109
    move-object v5, p0

    .line 110
    invoke-static/range {v0 .. v6}, Lu87;->u(Lkkf;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lnsg;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v8, :cond_5

    .line 115
    .line 116
    move-object v0, v8

    .line 117
    :cond_5
    :goto_1
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
