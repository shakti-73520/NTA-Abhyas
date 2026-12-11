.class public final synthetic Lqrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# instance fields
.field public final synthetic a:Lfhb1;


# direct methods
.method public synthetic constructor <init>(Lfhb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrw;->a:Lfhb1;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 8

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x28f

    .line 12
    .line 13
    iget-object v1, p2, Lugl1;->a:Lugl1$l;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lugl1$l;->g(I)Lr280;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lqrw;->a:Lfhb1;

    .line 25
    .line 26
    iget-boolean v2, v1, Lfhb1;->b:Z

    .line 27
    .line 28
    iget-boolean v1, v1, Lfhb1;->c:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v4, v0, Lr280;->b:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v3

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v5, v0, Lr280;->d:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v3

    .line 43
    :goto_1
    iget v6, v0, Lr280;->a:I

    .line 44
    .line 45
    iget v7, v0, Lr280;->c:I

    .line 46
    .line 47
    invoke-virtual {p1, v6, v4, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lugl1;->b:Lugl1;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v4, 0x22

    .line 60
    .line 61
    if-lt p1, v4, :cond_3

    .line 62
    .line 63
    new-instance p1, Lugl1$d;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lugl1$d;-><init>(Lugl1;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/16 v4, 0x1e

    .line 70
    .line 71
    if-lt p1, v4, :cond_4

    .line 72
    .line 73
    new-instance p1, Lugl1$c;

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lugl1$c;-><init>(Lugl1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/16 v4, 0x1d

    .line 80
    .line 81
    if-lt p1, v4, :cond_5

    .line 82
    .line 83
    new-instance p1, Lugl1$b;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Lugl1$b;-><init>(Lugl1;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    new-instance p1, Lugl1$a;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lugl1$a;-><init>(Lugl1;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    if-eqz v2, :cond_6

    .line 95
    .line 96
    move p2, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iget p2, v0, Lr280;->b:I

    .line 99
    .line 100
    :goto_3
    if-eqz v1, :cond_7

    .line 101
    .line 102
    move v0, v3

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    iget v0, v0, Lr280;->d:I

    .line 105
    .line 106
    :goto_4
    invoke-static {v3, p2, v3, v0}, Lr280;->c(IIII)Lr280;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/16 v0, 0x287

    .line 111
    .line 112
    invoke-virtual {p1, v0, p2}, Lugl1$e;->c(ILr280;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lugl1$e;->b()Lugl1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method
