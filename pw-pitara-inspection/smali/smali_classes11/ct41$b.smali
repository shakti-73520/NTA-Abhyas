.class public final Lct41$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lct41;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Luuq0$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Luuq0;

.field public final synthetic d:Lct41;


# direct methods
.method public constructor <init>(Luuq0;Lct41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lct41$b;->c:Luuq0;

    .line 2
    .line 3
    iput-object p2, p0, Lct41$b;->d:Lct41;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lct41$b;->c:Luuq0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1, v1}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lct41$b;->d:Lct41;

    .line 10
    .line 11
    iget-object v1, v0, Lct41;->c:Llt41;

    .line 12
    .line 13
    invoke-virtual {v1}, Llt41;->g()Lit41;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lct41;->c:Llt41;

    .line 18
    .line 19
    iget-object v1, v1, Lit41;->b:Law41;

    .line 20
    .line 21
    invoke-virtual {v1}, Law41;->c()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Law41;->a()Law41$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lklk0;->a:Lklk0;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Llt41;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Law41;->a()Law41$a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Llt41;->f()Ld7c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ld7c;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Law41$a;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Luuq0$a;->o()Lrkb0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Lrkb0;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-static {v2, v3}, Lo980;->e(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lit41;->a:Lnv41;

    .line 82
    .line 83
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Lit41;->a:Lnv41;

    .line 88
    .line 89
    iget-object v3, v3, Lnv41;->f:Lrkb0;

    .line 90
    .line 91
    const-string v4, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget-object v2, v2, Lnv41;->a:Lsxe0;

    .line 96
    .line 97
    invoke-interface {v2, v3, p1}, Lsxe0;->r(Lrkb0;Lrkb0;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lit41;->a:Lnv41;

    .line 106
    .line 107
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lit41;->a:Lnv41;

    .line 112
    .line 113
    iget-object v0, v0, Lnv41;->f:Lrkb0;

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-static {v0, p1, v2}, Lqkb0;->a(Lrkb0;Lrkb0;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    invoke-virtual {v1}, Law41;->a()Law41$a;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, v1, Law41;->a:Lit41;

    .line 127
    .line 128
    iget-object v6, v1, Law41;->f:Lo7c;

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v4 .. v12}, Law41$a;->a(Lit41;Lo7c;JJJ)Law41$a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, v1, Law41;->b:Lfti0;

    .line 138
    .line 139
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
