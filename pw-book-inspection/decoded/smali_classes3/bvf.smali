.class public final Lbvf;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lfgf;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfgf;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbvf;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lbvf;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbvf;->d:Lfgf;

    .line 7
    .line 8
    iput-object p3, p0, Lbvf;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbvf;->f:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lbvf;->c:Ljava/util/Set;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Lfgf;Ljava/lang/String;Ljava/util/Map;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbvf;->a:B

    .line 19
    iput-object p1, p0, Lbvf;->b:Ljava/lang/String;

    iput-object p2, p0, Lbvf;->c:Ljava/util/Set;

    iput-object p3, p0, Lbvf;->d:Lfgf;

    iput-object p4, p0, Lbvf;->e:Ljava/lang/String;

    iput-object p5, p0, Lbvf;->f:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    iget-byte p1, p0, Lbvf;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbvf;

    .line 7
    .line 8
    iget-object v4, p0, Lbvf;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lbvf;->f:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v1, p0, Lbvf;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lbvf;->c:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v3, p0, Lbvf;->d:Lfgf;

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lbvf;-><init>(Ljava/lang/String;Ljava/util/Set;Lfgf;Ljava/lang/String;Ljava/util/Map;Lu04;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v6, p2

    .line 24
    new-instance v1, Lbvf;

    .line 25
    .line 26
    iget-object v5, p0, Lbvf;->f:Ljava/util/Map;

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, p0, Lbvf;->c:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v2, p0, Lbvf;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lbvf;->d:Lfgf;

    .line 34
    .line 35
    iget-object v4, p0, Lbvf;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lbvf;-><init>(Ljava/lang/String;Lfgf;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lu04;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbvf;->a:B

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
    invoke-virtual {p0, p1, p2}, Lbvf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbvf;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbvf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbvf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbvf;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbvf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lbvf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbvf;->f:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lbvf;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lbvf;->d:Lfgf;

    .line 8
    .line 9
    iget-object v4, p0, Lbvf;->c:Ljava/util/Set;

    .line 10
    .line 11
    iget-object p0, p0, Lbvf;->b:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lt74;->a:Lt74;

    .line 17
    .line 18
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Iterable;

    .line 24
    .line 25
    instance-of p1, v4, Ljava/util/Collection;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    move-object p1, v4

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v4, v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    invoke-virtual {v3, p0, v2, v1, p1}, Lfgf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p0, v2, v1, v0}, Lfgf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 99
    .line 100
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v3, p0, v2, v1, p1}, Lfgf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
