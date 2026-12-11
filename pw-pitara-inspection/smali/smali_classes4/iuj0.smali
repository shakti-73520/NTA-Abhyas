.class public final synthetic Liuj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuj0;->a:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk44;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    move-object/from16 v0, p0

    .line 24
    .line 25
    iget-object v1, v0, Liuj0;->a:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;->getCta()Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;->getCtaText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-nez v1, :cond_1

    .line 42
    .line 43
    const v1, -0x7eb59b85

    .line 44
    .line 45
    .line 46
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lwb71;->a:Lkotlin/Lazy;

    .line 50
    .line 51
    const-string v1, "<this>"

    .line 52
    .line 53
    sget-object v2, Lfvz0;->a:Lfvz0;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lwb71;->v:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ldz81;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v1, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 72
    .line 73
    .line 74
    move-object v2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const v2, -0x7eb59e8c

    .line 77
    .line 78
    .line 79
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    sget-object v1, Lb67;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lx57;

    .line 90
    .line 91
    invoke-interface {v1, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v1, Llx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lfx6;

    .line 102
    .line 103
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget v3, Le7w0;->$stable:I

    .line 108
    .line 109
    invoke-virtual {v1, v11, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    sget-object v1, Llqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lhqv0;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0xe

    .line 131
    .line 132
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/high16 v12, 0x30000

    .line 141
    .line 142
    const/16 v13, 0x1d0

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x1

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1
.end method
