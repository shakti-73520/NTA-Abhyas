.class public final synthetic Lwtb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lztb0;

.field public final synthetic b:Lztb0$a;


# direct methods
.method public synthetic constructor <init>(Lztb0;Lztb0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtb0;->a:Lztb0;

    iput-object p2, p0, Lwtb0;->b:Lztb0$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lwtb0;->a:Lztb0;

    .line 29
    .line 30
    iget-object p2, p1, Lztb0;->b:Liub0;

    .line 31
    .line 32
    invoke-virtual {p2}, Liub0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Ldub0;

    .line 38
    .line 39
    iget-object p2, p0, Lwtb0;->b:Lztb0$a;

    .line 40
    .line 41
    iget v1, p2, Lztb0$a;->c:I

    .line 42
    .line 43
    iget-object v6, p2, Lztb0$a;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Ldub0;->a()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, -0x1

    .line 50
    if-ge v1, v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ldub0;->f(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    move v2, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_2
    invoke-interface {v0, v6}, Ldub0;->c(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v1, v3, :cond_1

    .line 70
    .line 71
    iput v1, p2, Lztb0$a;->c:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_3
    if-eq v2, v3, :cond_3

    .line 75
    .line 76
    const v1, -0x6339ef97

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lztb0;->a:Lx221;

    .line 83
    .line 84
    iget-object v3, p2, Lztb0$a;->a:Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static/range {v0 .. v5}, Lcub0;->a(Ldub0;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    const p1, -0x633657e2

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    :goto_4
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-ne v0, p1, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v0, Lxtb0;

    .line 118
    .line 119
    invoke-direct {v0, p2}, Lxtb0;-><init>(Lztb0$a;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    invoke-static {v6, v0, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 132
    .line 133
    .line 134
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
