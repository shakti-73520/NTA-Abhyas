.class public final synthetic Lsln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ltmn;


# direct methods
.method public synthetic constructor <init>(Ltmn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsln;->a:Ltmn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string p3, "close"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq p3, v2, :cond_2

    .line 39
    .line 40
    move p3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v3

    .line 43
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 44
    .line 45
    invoke-interface {v1, v2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_b

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    iget-object p3, p0, Lsln;->a:Ltmn;

    .line 54
    .line 55
    iput-boolean v4, p3, Ltmn;->w0:Z

    .line 56
    .line 57
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    and-int/lit8 p2, p2, 0xe

    .line 62
    .line 63
    if-ne p2, v0, :cond_3

    .line 64
    .line 65
    move v5, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v5, v3

    .line 68
    :goto_2
    or-int/2addr v2, v5

    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    if-ne v5, v6, :cond_5

    .line 78
    .line 79
    :cond_4
    new-instance v5, Lwqf;

    .line 80
    .line 81
    invoke-direct {v5, v4, p3, p1}, Lwqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    move-object v2, v5

    .line 88
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ne p2, v0, :cond_6

    .line 95
    .line 96
    move p2, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move p2, v3

    .line 99
    :goto_3
    or-int/2addr p2, v5

    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez p2, :cond_7

    .line 105
    .line 106
    if-ne v0, v6, :cond_8

    .line 107
    .line 108
    :cond_7
    new-instance v0, Luln;

    .line 109
    .line 110
    invoke-direct {v0, v3, p3, p1}, Luln;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p1, :cond_9

    .line 127
    .line 128
    if-ne p2, v6, :cond_a

    .line 129
    .line 130
    :cond_9
    new-instance p2, Lvln;

    .line 131
    .line 132
    invoke-direct {p2, p3, v3}, Lvln;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-boolean p1, p3, Ltmn;->v0:Z

    .line 141
    .line 142
    xor-int/lit8 v5, p1, 0x1

    .line 143
    .line 144
    move-object v3, v0

    .line 145
    const/4 v0, 0x0

    .line 146
    move-object v4, p2

    .line 147
    invoke-static/range {v0 .. v5}, Lmah1;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
