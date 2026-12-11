.class public final synthetic Lkw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkw60;->a:I

    iput p2, p0, Lkw60;->b:I

    iput-object p3, p0, Lkw60;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget p1, p0, Lkw60;->a:I

    .line 29
    .line 30
    iget p2, p0, Lkw60;->b:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    const v0, -0xe42399d

    .line 35
    .line 36
    .line 37
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lb67;->a:Lzmw;

    .line 41
    .line 42
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lx57;

    .line 47
    .line 48
    invoke-interface {v0, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v4, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const v0, -0xe422f3f

    .line 58
    .line 59
    .line 60
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lb67;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lx57;

    .line 70
    .line 71
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    if-ne p1, p2, :cond_2

    .line 80
    .line 81
    const p2, -0xe421f03

    .line 82
    .line 83
    .line 84
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Llx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lfx6;

    .line 94
    .line 95
    invoke-interface {p2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget v0, Lv1w0;->$stable:I

    .line 100
    .line 101
    invoke-virtual {p2, v10, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    :goto_3
    move-wide v2, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    const p2, -0xe4212ff

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Llx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lfx6;

    .line 123
    .line 124
    invoke-interface {p2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget v0, Le7w0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {p2, v10, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_4
    const-string p2, "ImageDescScreen_TabsRow_PWCText_2"

    .line 139
    .line 140
    const/4 v0, 0x6

    .line 141
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    invoke-static {p2, p1, v1, v10, v0}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v5, Leke1;

    .line 148
    .line 149
    const/4 p1, 0x3

    .line 150
    invoke-direct {v5, p1}, Leke1;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/16 v12, 0x1e0

    .line 155
    .line 156
    iget-object v1, p0, Lkw60;->c:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
