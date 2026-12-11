.class public final synthetic Lzh51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:La1f1;


# direct methods
.method public synthetic constructor <init>(JLa1f1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lzh51;->a:Ljava/lang/String;

    iput-wide p1, p0, Lzh51;->b:J

    iput-object p3, p0, Lzh51;->c:La1f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$AnimatedContent"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    if-ne v2, v1, :cond_0

    .line 37
    .line 38
    const v1, -0x6105e011

    .line 39
    .line 40
    .line 41
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Llqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lhqv0;

    .line 51
    .line 52
    invoke-static {v1, v13, v3}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    sget-object v1, Llx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lfx6;

    .line 63
    .line 64
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget v3, Lewv0;->$stable:I

    .line 69
    .line 70
    invoke-virtual {v2, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lfx6;

    .line 79
    .line 80
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget v2, Lv1w0;->$stable:I

    .line 85
    .line 86
    invoke-virtual {v1, v13, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    move-object v9, v13

    .line 93
    invoke-static/range {v3 .. v10}, Lfi51;->c(FIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    if-nez v2, :cond_1

    .line 101
    .line 102
    const v1, -0x60ffc8dd

    .line 103
    .line 104
    .line 105
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    const-string v1, "SmallLoader_ButtonWithLoader_PWCText_1"

    .line 109
    .line 110
    const/16 v2, 0x36

    .line 111
    .line 112
    invoke-static {v2, v13, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v14, 0x0

    .line 117
    const/16 v15, 0x1f0

    .line 118
    .line 119
    iget-object v4, v0, Lzh51;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v5, v0, Lzh51;->b:J

    .line 122
    .line 123
    iget-object v7, v0, Lzh51;->c:La1f1;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_1
    const v1, 0x707baabe

    .line 140
    .line 141
    .line 142
    invoke-static {v13, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    throw v1
.end method
