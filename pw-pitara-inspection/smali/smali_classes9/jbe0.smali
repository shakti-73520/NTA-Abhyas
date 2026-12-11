.class public final synthetic Ljbe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lhfj;

    .line 3
    .line 4
    const-string p1, "$this$createClientPlugin"

    .line 5
    .line 6
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v5, Lhfj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lbbe0;

    .line 12
    .line 13
    iget-object p1, p1, Lbbe0;->c:Lgae0;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lzae0;->a:Lkotlin/Lazy;

    .line 18
    .line 19
    sget-object p1, Lgae0$a;->a:Lgae0$a;

    .line 20
    .line 21
    const-string v0, "<this>"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lxae0;

    .line 27
    .line 28
    invoke-direct {p1}, Lxae0;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v2, p1

    .line 32
    iget-object p1, v5, Lhfj;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lbbe0;

    .line 35
    .line 36
    iget-object v4, p1, Lbbe0;->e:Li8e0;

    .line 37
    .line 38
    iget-object v3, p1, Lbbe0;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    move-object v5, v4

    .line 42
    iget-object v4, p1, Lbbe0;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object p1, p1, Lbbe0;->d:Lebe0;

    .line 45
    .line 46
    sget-object v0, Lebe0;->b:Lebe0;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    move v1, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, v8

    .line 55
    :goto_0
    new-instance v0, Lvbe0$b;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v0 .. v7}, Lvbe0$b;-><init>(ZLgae0;Ljava/util/List;Ljava/util/List;Li8e0;Lhfj;Lhap;)V

    .line 59
    .line 60
    .line 61
    move-object v3, v4

    .line 62
    sget-object p1, Lj241;->a:Lj241;

    .line 63
    .line 64
    invoke-virtual {v6, p1, v0}, Lhfj;->a(Lwej;Labb1;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lvbe0$c;

    .line 68
    .line 69
    move-object p1, v6

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v4, v5

    .line 72
    move-object v5, p1

    .line 73
    invoke-direct/range {v0 .. v6}, Lvbe0$c;-><init>(ZLgae0;Ljava/util/List;Li8e0;Lhfj;Lhap;)V

    .line 74
    .line 75
    .line 76
    move-object v6, v5

    .line 77
    move-object v5, v4

    .line 78
    sget-object p1, Lq001;->a:Lq001;

    .line 79
    .line 80
    invoke-virtual {v6, p1, v0}, Lhfj;->a(Lwej;Labb1;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lvbe0$d;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {p1, v1, v5, v3, v0}, Lvbe0$d;-><init>(ZLi8e0;Ljava/util/List;Lhap;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lu001;->a:Lu001;

    .line 90
    .line 91
    invoke-virtual {v6, v2, p1}, Lhfj;->a(Lwej;Labb1;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lvbe0$e;

    .line 95
    .line 96
    invoke-direct {p1, v1, v5, v0}, Lvbe0$e;-><init>(ZLi8e0;Lhap;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lx2y0;->a:Lx2y0;

    .line 100
    .line 101
    invoke-virtual {v6, v0, p1}, Lhfj;->a(Lwej;Labb1;)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_2
    iget-boolean p1, v5, Li8e0;->c:Z

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_3
    sget-object p1, Ly001;->a:Lifj;

    .line 117
    .line 118
    new-instance v0, Lkbe0;

    .line 119
    .line 120
    invoke-direct {v0, v5, v8}, Lkbe0;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lifj;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lkfj;

    .line 128
    .line 129
    iget-object v1, v6, Lhfj;->a:Low50;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lifj;->b(Ljava/lang/Object;Low50;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
