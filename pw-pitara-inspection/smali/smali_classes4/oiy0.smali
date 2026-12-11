.class public final synthetic Loiy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lrry0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrry0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loiy0;->a:Ljava/lang/String;

    iput-object p2, p0, Loiy0;->b:Lrry0;

    iput p3, p0, Loiy0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v11, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object v1, p0, Loiy0;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Loiy0;->b:Lrry0;

    .line 36
    .line 37
    iget-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lfti0;

    .line 40
    .line 41
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v2, p0, Loiy0;->c:I

    .line 52
    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    const v0, 0x5e2ae50

    .line 56
    .line 57
    .line 58
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lmx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lgx6;

    .line 68
    .line 69
    invoke-static {v0, v11}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const v0, 0x5e2b5d4

    .line 75
    .line 76
    .line 77
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lmx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lgx6;

    .line 87
    .line 88
    invoke-static {v0, v11}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    :goto_1
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lfti0;

    .line 95
    .line 96
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p1, v2, :cond_2

    .line 107
    .line 108
    const p1, 0x5e2c416

    .line 109
    .line 110
    .line 111
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lc67;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ly57;

    .line 121
    .line 122
    invoke-interface {p1}, Ly57;->T()La1f1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    const p1, 0x5e2c9f4

    .line 131
    .line 132
    .line 133
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lc67;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ly57;

    .line 143
    .line 144
    invoke-interface {p1}, Ly57;->k()La1f1;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_2

    .line 149
    :goto_3
    const/4 v12, 0x0

    .line 150
    const/16 v13, 0x3f1

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    move-wide v2, v3

    .line 160
    move-object v4, p1

    .line 161
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
