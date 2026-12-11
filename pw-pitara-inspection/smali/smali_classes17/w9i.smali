.class public final synthetic Lw9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lw9i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw9i;->b:I

    iput-object p3, p0, Lw9i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lw9i;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Luri0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lw9i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw9i;->b:I

    iput-object p2, p0, Lw9i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw9i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lw9i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lw9i;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lw9i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lw9i;->b:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {v2, v1, v3, p1, p2}, Lbcx;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    check-cast v1, Luri0;

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    and-int/lit8 p2, p1, 0x3

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eq p2, v0, :cond_0

    .line 52
    .line 53
    move p2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p2, v5

    .line 56
    :goto_0
    and-int/2addr p1, v4

    .line 57
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    if-lez v3, :cond_1

    .line 66
    .line 67
    move v10, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v10, v5

    .line 70
    :goto_1
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ge v3, p1, :cond_2

    .line 75
    .line 76
    move v11, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v11, v5

    .line 79
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne p1, p2, :cond_3

    .line 86
    .line 87
    new-instance p1, Lz9i;

    .line 88
    .line 89
    invoke-direct {p1, v1, v5}, Lz9i;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v8, p1

    .line 96
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    if-ne v0, p2, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v0, Lx4a;

    .line 111
    .line 112
    invoke-direct {v0, v4, v2, v1}, Lx4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object v9, v0

    .line 119
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/16 v5, 0x180

    .line 123
    .line 124
    invoke-static/range {v5 .. v11}, Lfei;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
