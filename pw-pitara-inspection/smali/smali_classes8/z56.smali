.class public final synthetic Lz56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lz56;->a:I

    iput-object p2, p0, Lz56;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz56;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lz56;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lz56;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lz56;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    check-cast v4, Lthl;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    and-int/2addr p2, v3

    .line 33
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    const p2, 0x6e04f806

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4, p1}, Lln51;->d(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const p2, 0x6e05088c

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5, p1, v2}, Lln51;->a(Lthl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    move-object v0, v5

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    check-cast v4, Lfx6;

    .line 79
    .line 80
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    and-int/lit8 v5, p2, 0x3

    .line 89
    .line 90
    if-eq v5, v1, :cond_3

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_3
    and-int/2addr p2, v3

    .line 94
    invoke-interface {p1, p2, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    invoke-static {v4, p1}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    new-instance v5, Lvl00;

    .line 107
    .line 108
    invoke-direct {v5, v1, v2}, Lvl00;-><init>(J)V

    .line 109
    .line 110
    .line 111
    sget-wide v1, Lwvv0;->i:J

    .line 112
    .line 113
    new-instance v4, Lx0f1;

    .line 114
    .line 115
    new-instance v6, Lv1f1;

    .line 116
    .line 117
    invoke-direct {v6, v1, v2}, Lv1f1;-><init>(J)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Li410;

    .line 121
    .line 122
    const/16 p2, 0x1f4

    .line 123
    .line 124
    invoke-direct {v7, p2}, Li410;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Ldke1;

    .line 128
    .line 129
    invoke-direct {v9, v3}, Ldke1;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/16 v11, 0x28

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-direct/range {v4 .. v11}, Lx0f1;-><init>(Lvl00;Lv1f1;Li410;Lb410;Ldke1;Lpme1;I)V

    .line 137
    .line 138
    .line 139
    move-object v2, v4

    .line 140
    const/16 v5, 0xc00

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v3, 0x2

    .line 145
    move-object v4, p1

    .line 146
    invoke-static/range {v0 .. v6}, Liye1;->a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v4, p1

    .line 151
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
