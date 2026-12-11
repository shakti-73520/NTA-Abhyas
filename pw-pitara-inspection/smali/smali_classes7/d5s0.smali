.class public final Ld5s0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.unknown.bookmark.PlaylistDataSource$loadAfter$1"
    f = "PlaylistDataSource.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lg5s0;

.field public final synthetic c:Landroidx/paging/q0;


# direct methods
.method public constructor <init>(Lg5s0;Landroidx/paging/q0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld5s0;->b:Lg5s0;

    .line 2
    .line 3
    iput-object p2, p0, Ld5s0;->c:Landroidx/paging/q0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ld5s0;

    .line 2
    .line 3
    iget-object v0, p0, Ld5s0;->b:Lg5s0;

    .line 4
    .line 5
    iget-object v1, p0, Ld5s0;->c:Landroidx/paging/q0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ld5s0;-><init>(Lg5s0;Landroidx/paging/q0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld5s0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld5s0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld5s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ld5s0;->b:Lg5s0;

    .line 2
    .line 3
    iget-object v1, v0, Lg5s0;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ld5s0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, v0, Lg5s0;->h:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    iput-object p1, v0, Lg5s0;->g:Lldd;

    .line 38
    .line 39
    iget-object p1, v0, Lg5s0;->e:Lehr;

    .line 40
    .line 41
    sget-object v3, Lzuo;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget v5, v0, Lg5s0;->f:I

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, "_"

    .line 54
    .line 55
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, "_Lecture_"

    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput v4, p0, Ld5s0;->a:I

    .line 74
    .line 75
    invoke-virtual {v0, p1, v3, p0}, Lg5s0;->f(Lehr;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v2, :cond_3

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    const-class v2, Lldd;

    .line 91
    .line 92
    invoke-static {v2, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lldd;

    .line 97
    .line 98
    iput-object p1, v0, Lg5s0;->g:Lldd;

    .line 99
    .line 100
    :cond_4
    iget-object p1, v0, Lg5s0;->g:Lldd;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Lldd;->b()Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const-string p1, ""

    .line 114
    .line 115
    :goto_1
    iget-object v2, v0, Lg5s0;->i:Lw1k0;

    .line 116
    .line 117
    invoke-virtual {v2}, Lw1k0;->c()Lwyp;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget v3, v0, Lg5s0;->f:I

    .line 122
    .line 123
    new-instance v4, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4, v1, p1}, Lwyp;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v1, v0, Lg5s0;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 133
    .line 134
    new-instance v2, Lc5s0;

    .line 135
    .line 136
    iget-object v3, p0, Ld5s0;->c:Landroidx/paging/q0;

    .line 137
    .line 138
    invoke-direct {v2, v0, v3}, Lc5s0;-><init>(Lg5s0;Landroidx/paging/q0;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lg5s0$a;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Lg5s0$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
