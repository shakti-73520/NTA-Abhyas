.class public final synthetic Luxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;

.field public final synthetic b:Lx57;

.field public final synthetic c:Lfx6;

.field public final synthetic d:Lhqv0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;Lx57;Lfx6;Lhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxx;->a:Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;

    iput-object p2, p0, Luxx;->b:Lx57;

    iput-object p3, p0, Luxx;->c:Lfx6;

    iput-object p4, p0, Luxx;->d:Lhqv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$EventSectionContainer"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Luxx;->a:Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;->getSubheading()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    const v2, -0x768b2c3e    # -2.947E-33f

    .line 61
    .line 62
    .line 63
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;->getSubheading()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v5, v0, Luxx;->b:Lx57;

    .line 71
    .line 72
    invoke-interface {v5, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v5, v0, Luxx;->c:Lfx6;

    .line 77
    .line 78
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget v7, Le7w0;->$stable:I

    .line 83
    .line 84
    invoke-virtual {v5, v12, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    move-object v5, v2

    .line 89
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v13, 0x6

    .line 94
    const/16 v14, 0x1f0

    .line 95
    .line 96
    move-object v9, v4

    .line 97
    move-wide/from16 v19, v7

    .line 98
    .line 99
    move v8, v3

    .line 100
    move-object v3, v5

    .line 101
    move-wide/from16 v4, v19

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    move v10, v8

    .line 105
    const/4 v8, 0x0

    .line 106
    move-object v11, v9

    .line 107
    const/4 v9, 0x0

    .line 108
    move/from16 v16, v10

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    move-object/from16 v17, v11

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    move-object/from16 v18, v17

    .line 115
    .line 116
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Luxx;->d:Lhqv0;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object/from16 v18, v4

    .line 136
    .line 137
    const v2, -0x7686dc98

    .line 138
    .line 139
    .line 140
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v2, Lxki1;->a:Lxki1;

    .line 147
    .line 148
    move-object/from16 v9, v18

    .line 149
    .line 150
    const/high16 v8, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;->getHtmlContent()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/4 v4, 0x0

    .line 161
    const/16 v5, 0x30

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    move-object v6, v12

    .line 165
    invoke-virtual/range {v2 .. v8}, Lxki1;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v1
.end method
