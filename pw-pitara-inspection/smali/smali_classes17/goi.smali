.class public final synthetic Lgoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfx6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoi;->a:Ljava/lang/String;

    iput-object p2, p0, Lgoi;->b:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function2;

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
    const-string v3, "inner"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    move v15, v2

    .line 39
    and-int/lit8 v2, v15, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v4

    .line 49
    :goto_1
    and-int/lit8 v3, v15, 0x1

    .line 50
    .line 51
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object v2, v0, Lgoi;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const v2, 0x5d4b95b1

    .line 68
    .line 69
    .line 70
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lbc71;->a:Lkotlin/Lazy;

    .line 74
    .line 75
    const-string v2, "<this>"

    .line 76
    .line 77
    sget-object v3, Ljvz0;->a:Ljvz0;

    .line 78
    .line 79
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lbc71;->U:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ldz81;

    .line 89
    .line 90
    invoke-static {v2, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v2, Lb67;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lx57;

    .line 101
    .line 102
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v2, v0, Lgoi;->b:Lfx6;

    .line 107
    .line 108
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget v4, Le7w0;->$stable:I

    .line 113
    .line 114
    invoke-virtual {v2, v12, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const/4 v13, 0x0

    .line 119
    const/16 v14, 0x1f1

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const v2, 0x5d503752

    .line 135
    .line 136
    .line 137
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    :goto_2
    and-int/lit8 v2, v15, 0xe

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v1, v12, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v1
.end method
