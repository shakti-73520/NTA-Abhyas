.class public final synthetic Lifg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:Lzwf1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lddw;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;JLzwf1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lddw;JZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lifg;->a:Z

    iput-object p2, p0, Lifg;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lifg;->c:J

    iput-object p5, p0, Lifg;->d:Lzwf1;

    iput-object p6, p0, Lifg;->e:Ljava/lang/String;

    iput-object p7, p0, Lifg;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lifg;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lifg;->h:Lddw;

    iput-wide p10, p0, Lifg;->i:J

    iput-boolean p12, p0, Lifg;->j:Z

    iput-object p13, p0, Lifg;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p1, Llqv0;->a:Lu761;

    .line 29
    .line 30
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lhqv0;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Lbhl1;->a(F)Lwl00;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-boolean v0, p0, Lifg;->a:Z

    .line 48
    .line 49
    iget-object v4, p0, Lifg;->b:Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const v0, 0x2db7575f

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lhqv0;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v6, 0x5

    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    :goto_1
    move-object p1, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const p1, 0x2281d6c0

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    const/16 v11, 0x3c

    .line 98
    .line 99
    iget-wide v0, p0, Lifg;->c:J

    .line 100
    .line 101
    move-object v10, v5

    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    move-wide v2, v0

    .line 107
    invoke-static/range {v0 .. v11}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object v5, v10

    .line 112
    new-instance v0, Ldgg;

    .line 113
    .line 114
    iget-object v1, p0, Lifg;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p0, Lifg;->f:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Ldgg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    const v1, -0x1ca4730c    # -4.0499937E21f

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Legg;

    .line 129
    .line 130
    iget-object v2, p0, Lifg;->g:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    iget-object v3, p0, Lifg;->h:Lddw;

    .line 133
    .line 134
    iget-wide v7, p0, Lifg;->i:J

    .line 135
    .line 136
    invoke-direct {v1, v2, v3, v7, v8}, Legg;-><init>(Lkotlin/jvm/functions/Function0;Lddw;J)V

    .line 137
    .line 138
    .line 139
    const v2, 0x34e541b2

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v1, Lfgg;

    .line 147
    .line 148
    iget-boolean v3, p0, Lifg;->j:Z

    .line 149
    .line 150
    iget-object v4, p0, Lifg;->k:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-direct {v1, v3, v4}, Lfgg;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    const v3, -0x42f2b097

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/16 v9, 0xd86

    .line 163
    .line 164
    const/16 v10, 0x10

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    iget-object v7, p0, Lifg;->d:Lzwf1;

    .line 168
    .line 169
    move-object v1, p1

    .line 170
    move-object v8, v5

    .line 171
    move-object v5, p2

    .line 172
    invoke-static/range {v0 .. v10}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
