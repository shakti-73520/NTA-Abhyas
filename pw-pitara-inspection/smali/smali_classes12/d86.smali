.class public final synthetic Ld86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/data/models/responses/QuestionsResponses;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/data/models/responses/QuestionsResponses;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld86;->a:Lcom/battleground/data/models/responses/QuestionsResponses;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lwpb0;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$item"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    and-int/2addr v1, v3

    .line 34
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    iget-object v1, v0, Ld86;->a:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v2, "_"

    .line 55
    .line 56
    const-string v3, " "

    .line 57
    .line 58
    invoke-static {v1, v2, v3, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v1, -0x20349937

    .line 69
    .line 70
    .line 71
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v11}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    sget-object v17, Lh410;->k:Lh410;

    .line 79
    .line 80
    sget-wide v15, Lwvv0;->i:J

    .line 81
    .line 82
    sget-wide v29, Lwvv0;->s:J

    .line 83
    .line 84
    new-instance v12, La1f1;

    .line 85
    .line 86
    new-instance v1, Lc410;

    .line 87
    .line 88
    invoke-direct {v1, v4}, Lc410;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/16 v31, 0x0

    .line 92
    .line 93
    const v32, 0xfdffd1

    .line 94
    .line 95
    .line 96
    const-wide/16 v13, 0x0

    .line 97
    .line 98
    const-wide/16 v20, 0x0

    .line 99
    .line 100
    const-wide/16 v22, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    move-object/from16 v18, v1

    .line 113
    .line 114
    invoke-direct/range {v12 .. v32}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    sget-object v1, Llx6;->a:Lzmw;

    .line 121
    .line 122
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lfx6;

    .line 127
    .line 128
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget v3, Le7w0;->$stable:I

    .line 133
    .line 134
    invoke-virtual {v1, v11, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    move-object v5, v12

    .line 139
    const/4 v12, 0x0

    .line 140
    const/16 v13, 0x1f1

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-object/from16 v0, p0

    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v1
.end method
