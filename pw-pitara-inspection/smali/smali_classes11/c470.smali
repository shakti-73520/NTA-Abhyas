.class public final Lc470;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "org.jetbrains.compose.resources.ImageResourcesKt$imageResource$imageBitmap$3$1"
    f = "ImageResources.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lzyz0;",
        "Lhap<",
        "-",
        "Lbv60;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lddw;

.field public final synthetic d:Lzyz0;

.field public final synthetic e:Luzz0;


# direct methods
.method public constructor <init>(Lddw;Lzyz0;Luzz0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lddw;",
            "Lzyz0;",
            "Luzz0;",
            "Lhap<",
            "-",
            "Lc470;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc470;->c:Lddw;

    .line 2
    .line 3
    iput-object p2, p0, Lc470;->d:Lzyz0;

    .line 4
    .line 5
    iput-object p3, p0, Lc470;->e:Luzz0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lc470;

    .line 2
    .line 3
    iget-object v1, p0, Lc470;->d:Lzyz0;

    .line 4
    .line 5
    iget-object v2, p0, Lc470;->e:Luzz0;

    .line 6
    .line 7
    iget-object v3, p0, Lc470;->c:Lddw;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lc470;-><init>(Lddw;Lzyz0;Luzz0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lc470;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzyz0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc470;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc470;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc470;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lc470;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzyz0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lc470;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lc470;->c:Lddw;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lczz0;->a(Lhyz0;Lzyz0;)Lmzz0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p1, Lmzz0;->a:Ljava/util/Set;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Lbdw0;

    .line 57
    .line 58
    instance-of v5, v5, Llns;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v2, v4

    .line 64
    :goto_0
    instance-of v0, v2, Llns;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    check-cast v2, Llns;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object v2, v4

    .line 72
    :goto_1
    if-eqz v2, :cond_5

    .line 73
    .line 74
    iget v0, v2, Llns;->a:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    sget-object v0, Llns;->b:Llns$a;

    .line 78
    .line 79
    const/16 v0, 0xa0

    .line 80
    .line 81
    :goto_2
    iget-object v2, p0, Lc470;->d:Lzyz0;

    .line 82
    .line 83
    iget-object v2, v2, Lzyz0;->d:Llns;

    .line 84
    .line 85
    iget v2, v2, Llns;->a:I

    .line 86
    .line 87
    iget-object p1, p1, Lmzz0;->b:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v6, "-"

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v6, "dpi"

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lb470;

    .line 115
    .line 116
    invoke-direct {v6, v0, v2}, Lb470;-><init>(II)V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Lc470;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput v3, p0, Lc470;->a:I

    .line 122
    .line 123
    sget-object v0, Lh470;->d:Ly95;

    .line 124
    .line 125
    new-instance v2, Ld470;

    .line 126
    .line 127
    iget-object v3, p0, Lc470;->e:Luzz0;

    .line 128
    .line 129
    invoke-direct {v2, v6, v3, p1, v4}, Ld470;-><init>(Lkotlin/jvm/functions/Function1;Luzz0;Ljava/lang/String;Lhap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance p1, Lx95;

    .line 136
    .line 137
    invoke-direct {p1, v0, v5, v2, v4}, Lx95;-><init>(Ly95;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_6

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_6
    :goto_3
    const-string v0, "null cannot be cast to non-null type org.jetbrains.compose.resources.ImageCache.Bitmap"

    .line 148
    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast p1, Lkv60;

    .line 153
    .line 154
    iget-object p1, p1, Lkv60;->a:Lul3;

    .line 155
    .line 156
    return-object p1
.end method
