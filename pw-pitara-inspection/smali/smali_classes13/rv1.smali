.class public final synthetic Lrv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltv1;


# direct methods
.method public synthetic constructor <init>(Ltv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv1;->a:Ltv1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lrv1;->a:Ltv1;

    .line 30
    .line 31
    iget-object p2, p1, Ltv1;->f:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz p2, :cond_6

    .line 34
    .line 35
    iget-object p2, p1, Ltv1;->g:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p2, :cond_6

    .line 38
    .line 39
    iget-object p2, p1, Ltv1;->h:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    const p2, -0x57699007

    .line 44
    .line 45
    .line 46
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p1, Ltv1;->f:Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    :goto_1
    move v0, p2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    sget p2, Loax0;->receipt_not_generated:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    iget-object p2, p1, Ltv1;->g:Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    sget p2, Lqbx0;->receipt_not_generated:I

    .line 72
    .line 73
    :goto_3
    iget-object v2, p1, Ltv1;->h:Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    sget v2, Lqbx0;->seems_receipt_not_generated:I

    .line 83
    .line 84
    :goto_4
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v4, v3, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v4, Lsv1;

    .line 99
    .line 100
    invoke-direct {v4, p1, v1}, Lsv1;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/16 v7, 0x8

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    move v1, p2

    .line 113
    invoke-static/range {v0 .. v7}, Ls1k1;->b(IIILjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const p2, 0x57061ed

    .line 121
    .line 122
    .line 123
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lwmt;->a(Lcom/google/android/material/bottomsheet/c;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
