.class public final synthetic Ll080;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll080;->a:J

    iput-object p3, p0, Ll080;->b:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ll080;->c:Lfti0;

    iput-object p5, p0, Ll080;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ll080;->e:Lfti0;

    iput-object p7, p0, Ll080;->f:Ljava/lang/String;

    iput-object p8, p0, Ll080;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/2addr p2, v1

    .line 42
    invoke-interface {v3, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sget-object p2, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Liqv0;

    .line 61
    .line 62
    invoke-static {p2, v3, p1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_5

    .line 67
    .line 68
    const p1, -0x71d89a6c

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    iget-wide p1, p0, Ll080;->a:J

    .line 75
    .line 76
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-ne v0, p3, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v0, Laz70;

    .line 91
    .line 92
    invoke-direct {v0, p1, p2}, Laz70;-><init>(J)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v2, v0

    .line 99
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x3

    .line 103
    const/4 v0, 0x0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static/range {v0 .. v5}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance p1, Lbz70;

    .line 110
    .line 111
    iget-object v5, p0, Ll080;->c:Lfti0;

    .line 112
    .line 113
    iget-object p2, p0, Ll080;->b:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    invoke-direct {p1, v5, p2}, Lbz70;-><init>(Lfti0;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    const p2, -0x6434ac5c

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v4, Lcz70;

    .line 126
    .line 127
    iget-object v6, p0, Ll080;->d:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    iget-object v7, p0, Ll080;->e:Lfti0;

    .line 130
    .line 131
    iget-object v8, p0, Ll080;->f:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v9, p0, Ll080;->g:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct/range {v4 .. v9}, Lcz70;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const p2, -0x1d061434

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/high16 v8, 0x1b0000

    .line 146
    .line 147
    const/16 v9, 0x1d

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    move-object v7, v3

    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    move-object v5, p1

    .line 154
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    move-object v3, v7

    .line 158
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const p1, -0x71aa8f28

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
