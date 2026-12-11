.class public final synthetic Lwqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzqn;


# direct methods
.method public synthetic constructor <init>(Lzqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqn;->a:Lzqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lwqn;->a:Lzqn;

    .line 38
    .line 39
    iget-object p2, p1, Lzqn;->c:Lfti0;

    .line 40
    .line 41
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/physicswalah/values/AnimatedTopBarData;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/physicswalah/values/AnimatedTopBarData;->isVisible()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/16 p3, 0x12c

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-static {p3, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-ne v5, v7, :cond_1

    .line 66
    .line 67
    new-instance v5, Lg2;

    .line 68
    .line 69
    invoke-direct {v5, v0}, Lg2;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-static {v5, v4}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p3, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x2

    .line 86
    invoke-static {v4, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Lqex;->b(Lqex;)Lrex;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p3, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-ne v8, v7, :cond_2

    .line 103
    .line 104
    new-instance v8, Lxqn;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-static {v8, v4}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {p3, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {v4, p3}, Lg9y;->b(Lg9y;)Lh9y;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance p3, Lyqn;

    .line 131
    .line 132
    invoke-direct {p3, p1}, Lyqn;-><init>(Lzqn;)V

    .line 133
    .line 134
    .line 135
    const p1, 0x46a36ed4

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const/high16 v7, 0x30000

    .line 143
    .line 144
    const/16 v8, 0x12

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    move-object v2, v0

    .line 149
    move v0, p2

    .line 150
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
