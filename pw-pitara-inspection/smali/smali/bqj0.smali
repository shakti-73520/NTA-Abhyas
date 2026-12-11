.class public final Lbqj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.navigation.compose.NavHostKt$NavHost$33$1"
    f = "NavHost.kt"
    l = {}
    m = "invokeSuspend"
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
.field public final synthetic a:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "Lzjj0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lzjj0;

.field public final synthetic d:Lhsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhsi0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/util/List<",
            "Lzjj0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lipn;


# direct methods
.method public constructor <init>(Lpdg1;Ltoj0;Lzjj0;Lhsi0;Ld461;Lipn;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdg1<",
            "Lzjj0;",
            ">;",
            "Ltoj0;",
            "Lzjj0;",
            "Lhsi0<",
            "Ljava/lang/String;",
            ">;",
            "Ld461<",
            "+",
            "Ljava/util/List<",
            "Lzjj0;",
            ">;>;",
            "Lipn;",
            "Lhap<",
            "-",
            "Lbqj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbqj0;->a:Lpdg1;

    .line 2
    .line 3
    iput-object p2, p0, Lbqj0;->b:Ltoj0;

    .line 4
    .line 5
    iput-object p3, p0, Lbqj0;->c:Lzjj0;

    .line 6
    .line 7
    iput-object p4, p0, Lbqj0;->d:Lhsi0;

    .line 8
    .line 9
    iput-object p5, p0, Lbqj0;->e:Ld461;

    .line 10
    .line 11
    iput-object p6, p0, Lbqj0;->f:Lipn;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lbqj0;

    .line 2
    .line 3
    iget-object v5, p0, Lbqj0;->e:Ld461;

    .line 4
    .line 5
    iget-object v6, p0, Lbqj0;->f:Lipn;

    .line 6
    .line 7
    iget-object v1, p0, Lbqj0;->a:Lpdg1;

    .line 8
    .line 9
    iget-object v2, p0, Lbqj0;->b:Ltoj0;

    .line 10
    .line 11
    iget-object v3, p0, Lbqj0;->c:Lzjj0;

    .line 12
    .line 13
    iget-object v4, p0, Lbqj0;->d:Lhsi0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lbqj0;-><init>(Lpdg1;Ltoj0;Lzjj0;Lhsi0;Ld461;Lipn;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lbqj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbqj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbqj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbqj0;->a:Lpdg1;

    .line 7
    .line 8
    iget-object v0, p1, Lpdg1;->a:Lveg1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lveg1;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lpdg1;->d:Lfti0;

    .line 15
    .line 16
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lbqj0;->b:Ltoj0;

    .line 27
    .line 28
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lzlj0;->n()Lzjj0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lbqj0;->c:Lzjj0;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lbqj0;->e:Ld461;

    .line 49
    .line 50
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lzjj0;

    .line 73
    .line 74
    iget-object v2, p0, Lbqj0;->f:Lipn;

    .line 75
    .line 76
    invoke-virtual {v2}, Letj0;->b()Litj0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Litj0;->b(Lzjj0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lbqj0;->d:Lhsi0;

    .line 85
    .line 86
    iget-object v1, v0, Lhsi0;->a:[J

    .line 87
    .line 88
    array-length v2, v1

    .line 89
    add-int/lit8 v2, v2, -0x2

    .line 90
    .line 91
    if-ltz v2, :cond_5

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    move v4, v3

    .line 95
    :goto_1
    aget-wide v5, v1, v4

    .line 96
    .line 97
    not-long v7, v5

    .line 98
    const/4 v9, 0x7

    .line 99
    shl-long/2addr v7, v9

    .line 100
    and-long/2addr v7, v5

    .line 101
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v7, v9

    .line 107
    cmp-long v7, v7, v9

    .line 108
    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    sub-int v7, v4, v2

    .line 112
    .line 113
    not-int v7, v7

    .line 114
    ushr-int/lit8 v7, v7, 0x1f

    .line 115
    .line 116
    const/16 v8, 0x8

    .line 117
    .line 118
    rsub-int/lit8 v7, v7, 0x8

    .line 119
    .line 120
    move v9, v3

    .line 121
    :goto_2
    if-ge v9, v7, :cond_3

    .line 122
    .line 123
    const-wide/16 v10, 0xff

    .line 124
    .line 125
    and-long/2addr v10, v5

    .line 126
    const-wide/16 v12, 0x80

    .line 127
    .line 128
    cmp-long v10, v10, v12

    .line 129
    .line 130
    if-gez v10, :cond_2

    .line 131
    .line 132
    shl-int/lit8 v10, v4, 0x3

    .line 133
    .line 134
    add-int/2addr v10, v9

    .line 135
    iget-object v11, v0, Lhsi0;->b:[Ljava/lang/Object;

    .line 136
    .line 137
    aget-object v11, v11, v10

    .line 138
    .line 139
    iget-object v12, v0, Lhsi0;->c:[F

    .line 140
    .line 141
    aget v12, v12, v10

    .line 142
    .line 143
    check-cast v11, Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    check-cast v12, Lzjj0;

    .line 150
    .line 151
    iget-object v12, v12, Lzjj0;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_2

    .line 158
    .line 159
    invoke-virtual {v0, v10}, Lhsi0;->d(I)V

    .line 160
    .line 161
    .line 162
    :cond_2
    shr-long/2addr v5, v8

    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    if-ne v7, v8, :cond_5

    .line 167
    .line 168
    :cond_4
    if-eq v4, v2, :cond_5

    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
