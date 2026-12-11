.class public final synthetic Lz86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic b:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic c:Li7p0;

.field public final synthetic d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ld461;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/EnterBGResponse;Lz9s;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lkqp;Ljava/lang/String;Ld461;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz86;->a:Lcom/battleground/ui/screens/landing/b;

    iput-object p2, p0, Lz86;->b:Lcom/battleground/data/models/responses/EnterBGResponse;

    iput-object p3, p0, Lz86;->c:Li7p0;

    iput-object p4, p0, Lz86;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    iput-object p5, p0, Lz86;->e:Lkqp;

    iput-object p6, p0, Lz86;->f:Ljava/lang/String;

    iput-object p7, p0, Lz86;->g:Ld461;

    iput-object p8, p0, Lz86;->h:Lfti0;

    iput-object p9, p0, Lz86;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, La9c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_1
    and-int/2addr v1, v4

    .line 49
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-static {v12}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 58
    .line 59
    .line 60
    move-result-object v22

    .line 61
    sget-object v1, Llx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lfx6;

    .line 68
    .line 69
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget v2, Lewv0;->$stable:I

    .line 74
    .line 75
    invoke-virtual {v1, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v18

    .line 79
    new-instance v1, Le76;

    .line 80
    .line 81
    iget-object v2, v0, Lz86;->e:Lkqp;

    .line 82
    .line 83
    iget-object v3, v0, Lz86;->c:Li7p0;

    .line 84
    .line 85
    iget-object v4, v0, Lz86;->b:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 86
    .line 87
    iget-object v5, v0, Lz86;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 88
    .line 89
    iget-object v6, v0, Lz86;->a:Lcom/battleground/ui/screens/landing/b;

    .line 90
    .line 91
    iget-object v7, v0, Lz86;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct/range {v1 .. v7}, Le76;-><init>(Lkqp;Li7p0;Lcom/battleground/data/models/responses/EnterBGResponse;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v8, v7

    .line 97
    move-object v7, v2

    .line 98
    move-object v2, v6

    .line 99
    const v6, 0x62dfddda

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    new-instance v1, Lf76;

    .line 107
    .line 108
    move-object v9, v5

    .line 109
    move-object v5, v3

    .line 110
    iget-object v3, v0, Lz86;->g:Ld461;

    .line 111
    .line 112
    move-object v6, v4

    .line 113
    iget-object v4, v0, Lz86;->h:Lfti0;

    .line 114
    .line 115
    iget-object v10, v0, Lz86;->i:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-direct/range {v1 .. v11}, Lf76;-><init>(Lcom/battleground/ui/screens/landing/b;Ld461;Lfti0;Li7p0;Lcom/battleground/data/models/responses/EnterBGResponse;Lkqp;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lkotlin/jvm/functions/Function1;La9c;)V

    .line 118
    .line 119
    .line 120
    const v2, -0x37b11b5b

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 124
    .line 125
    .line 126
    move-result-object v23

    .line 127
    const v25, 0x30000030

    .line 128
    .line 129
    .line 130
    const/16 v26, 0xbd

    .line 131
    .line 132
    move-object/from16 v24, v12

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const-wide/16 v20, 0x0

    .line 142
    .line 143
    invoke-static/range {v12 .. v26}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move-object/from16 v24, v12

    .line 148
    .line 149
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1
.end method
