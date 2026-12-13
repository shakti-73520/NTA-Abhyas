.class public final Lel4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lel4;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lsl4;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lel4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lel4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lel4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lhi6;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p3, Lu04;

    .line 15
    .line 16
    new-instance p0, Lel4;

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-direct {p0, v1, p3, p2}, Lel4;-><init>(ILu04;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lel4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lel4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    check-cast p3, Lu04;

    .line 40
    .line 41
    new-instance p1, Lel4;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p1, v1, p3, v0}, Lel4;-><init>(ILu04;B)V

    .line 45
    .line 46
    .line 47
    iput-boolean p0, p1, Lel4;->b:Z

    .line 48
    .line 49
    iput-object p2, p1, Lel4;->c:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lel4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    check-cast p1, Lsq6;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Throwable;

    .line 61
    .line 62
    check-cast p3, Lu04;

    .line 63
    .line 64
    new-instance p1, Lel4;

    .line 65
    .line 66
    iget-object p0, p0, Lel4;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lsl4;

    .line 69
    .line 70
    invoke-direct {p1, p0, p3}, Lel4;-><init>(Lsl4;Lu04;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lel4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lel4;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lt74;->a:Lt74;

    .line 11
    .line 12
    iget-boolean v4, p0, Lel4;->b:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object p1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lel4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lhi6;

    .line 33
    .line 34
    iput-boolean v2, p0, Lel4;->b:Z

    .line 35
    .line 36
    iget-object v1, p1, Lhi6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p1, Lhi6;->a:Ljava/io/File;

    .line 45
    .line 46
    new-instance v4, Lml4;

    .line 47
    .line 48
    invoke-direct {v4, p1, v3, v2}, Lml4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v4, p0}, Lzj4;->N(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    move-object p1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string p0, "This scope has already been closed."

    .line 60
    .line 61
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    return-object p1

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lel4;->b:Z

    .line 67
    .line 68
    iget-object p0, p0, Lel4;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    sget-object v1, Lt74;->a:Lt74;

    .line 73
    .line 74
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    :cond_4
    const-string p0, ""

    .line 82
    .line 83
    :cond_5
    return-object p0

    .line 84
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 85
    .line 86
    iget-boolean v4, p0, Lel4;->b:Z

    .line 87
    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    if-ne v4, v2, :cond_6

    .line 91
    .line 92
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lel4;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lsl4;

    .line 106
    .line 107
    iput-boolean v2, p0, Lel4;->b:Z

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lsl4;->b(Lw04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v0, :cond_8

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_8
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_3
    return-object v3

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
