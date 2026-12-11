.class public final synthetic Lfb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfb50;->a:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lfb50;->b:I

    iput p2, p0, Lfb50;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    const/16 p1, 0xa

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 v0, 0x118

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    const/16 v1, 0xf0

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "HistoryScreen_CustomAlertDialog_Card_1"

    .line 57
    .line 58
    const/16 v2, 0x36

    .line 59
    .line 60
    invoke-static {v2, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget v0, Lvzw0;->gray_white:I

    .line 65
    .line 66
    invoke-static {v4, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    const/16 v6, 0xe

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v0 .. v6}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v0, Lob50;

    .line 80
    .line 81
    iget v1, p0, Lfb50;->b:I

    .line 82
    .line 83
    iget v3, p0, Lfb50;->c:I

    .line 84
    .line 85
    invoke-direct {v0, v1, v3}, Lob50;-><init>(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x46eaf69a

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v0, v7

    .line 96
    const/high16 v7, 0x30000

    .line 97
    .line 98
    const/16 v8, 0x18

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    move-object v6, v4

    .line 102
    const/4 v4, 0x0

    .line 103
    move-object v1, p1

    .line 104
    invoke-static/range {v0 .. v8}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    move-object v4, v6

    .line 108
    sget p1, Lxdx0;->okay:I

    .line 109
    .line 110
    invoke-static {v4, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lbjc;->a:Lf3p0;

    .line 115
    .line 116
    sget v0, Lvzw0;->button_primary:I

    .line 117
    .line 118
    invoke-static {v4, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    const/16 v9, 0xe

    .line 125
    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    move-object v8, v4

    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    invoke-static/range {v0 .. v9}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v4, v8

    .line 136
    iget-object v0, p0, Lfb50;->a:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v2, :cond_1

    .line 147
    .line 148
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-ne v3, v2, :cond_2

    .line 151
    .line 152
    :cond_1
    new-instance v3, Lpb50;

    .line 153
    .line 154
    invoke-direct {v3, v0}, Lpb50;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    move-object v10, v3

    .line 161
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    const/16 v13, 0x1fc

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    move-object v6, v4

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    move-object v8, v6

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    move-object v11, v8

    .line 175
    const-wide/16 v8, 0x0

    .line 176
    .line 177
    move-object v0, p1

    .line 178
    invoke-static/range {v0 .. v13}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1
.end method
