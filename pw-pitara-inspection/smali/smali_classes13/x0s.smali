.class public final Lx0s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "<this>"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v2, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static final b(Lvb90;Ljava/lang/Object;Lpt21;ZLlap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lwb90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwb90;

    .line 7
    .line 8
    iget v1, v0, Lwb90;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwb90;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwb90;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lwb90;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwb90;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p2, v0, Lwb90;->c:Lpt21;

    .line 53
    .line 54
    iget-object p1, v0, Lwb90;->b:Lvb90;

    .line 55
    .line 56
    iget-object p0, v0, Lwb90;->a:Lvb90;

    .line 57
    .line 58
    check-cast p0, Lvb90;

    .line 59
    .line 60
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-nez p3, :cond_4

    .line 68
    .line 69
    if-ne p1, p0, :cond_4

    .line 70
    .line 71
    move v4, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    instance-of p3, p1, Lvb90;

    .line 74
    .line 75
    if-nez p3, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object p3, p1

    .line 79
    check-cast p3, Lvb90;

    .line 80
    .line 81
    move-object p4, p0

    .line 82
    check-cast p4, Lvb90;

    .line 83
    .line 84
    iput-object p4, v0, Lwb90;->a:Lvb90;

    .line 85
    .line 86
    iput-object p3, v0, Lwb90;->b:Lvb90;

    .line 87
    .line 88
    iput-object p2, v0, Lwb90;->c:Lpt21;

    .line 89
    .line 90
    iput v5, v0, Lwb90;->e:I

    .line 91
    .line 92
    invoke-interface {p3, p2, v0}, Lvb90;->proto(Lpt21;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    if-ne p4, v1, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    :goto_1
    check-cast p4, Lvb90;

    .line 100
    .line 101
    if-eq p4, p1, :cond_8

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-object p1, v0, Lwb90;->a:Lvb90;

    .line 105
    .line 106
    iput-object p1, v0, Lwb90;->b:Lvb90;

    .line 107
    .line 108
    iput-object p1, v0, Lwb90;->c:Lpt21;

    .line 109
    .line 110
    iput v3, v0, Lwb90;->e:I

    .line 111
    .line 112
    invoke-static {p0, p4, p2, v4, v0}, Lx0s;->b(Lvb90;Ljava/lang/Object;Lpt21;ZLlap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v1, :cond_7

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_7
    return-object p0

    .line 120
    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
