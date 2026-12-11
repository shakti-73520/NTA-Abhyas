.class public final synthetic Lwsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lxsn;


# direct methods
.method public synthetic constructor <init>(Lxsn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsn;->a:Lxsn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lwsn;->a:Lxsn;

    .line 2
    .line 3
    iget-object v1, v0, Lxsn;->a:Lfti0;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object v11, p2

    .line 8
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "it"

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, v2, 0x11

    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eq p1, v3, :cond_0

    .line 30
    .line 31
    move p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v5

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v11, v2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/physicswalah/values/CircularProgressIndicatorData;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/physicswalah/values/CircularProgressIndicatorData;->getColor()Lcom/physicswalah/values/PwColorPalette;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p1, v2

    .line 58
    :goto_1
    if-nez p1, :cond_2

    .line 59
    .line 60
    const p1, -0x35181e5a    # -7598291.0f

    .line 61
    .line 62
    .line 63
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const v2, -0x5c8d2a45

    .line 71
    .line 72
    .line 73
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v11}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Litj;

    .line 84
    .line 85
    invoke-direct {p1, v2, v3}, Litj;-><init>(J)V

    .line 86
    .line 87
    .line 88
    move-object v2, p1

    .line 89
    :goto_2
    if-nez v2, :cond_3

    .line 90
    .line 91
    const p1, -0x5c8d2567

    .line 92
    .line 93
    .line 94
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lavj;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lwuj;

    .line 104
    .line 105
    iget-wide v2, p1, Lwuj;->a:J

    .line 106
    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    :goto_3
    move-wide v7, v2

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    const p1, -0x5c8d2bb3

    .line 113
    .line 114
    .line 115
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    iget-wide v2, v2, Litj;->a:J

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_4
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/physicswalah/values/CircularProgressIndicatorData;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/physicswalah/values/CircularProgressIndicatorData;->getStrokeWidth()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-float p1, p1

    .line 137
    :goto_5
    move v2, p1

    .line 138
    goto :goto_6

    .line 139
    :cond_4
    int-to-float p1, v5

    .line 140
    goto :goto_5

    .line 141
    :goto_6
    iget-object p1, v0, Lxsn;->b:Lykh0;

    .line 142
    .line 143
    invoke-static {p1}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const/4 v5, 0x0

    .line 148
    const/16 v6, 0x38

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const-wide/16 v9, 0x0

    .line 153
    .line 154
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
