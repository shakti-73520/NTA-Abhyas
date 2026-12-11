.class public final synthetic Lqd51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lx57;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lx57;Lhqv0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqd51;->a:Lx57;

    iput-object p1, p0, Lqd51;->b:Lfx6;

    iput-object p4, p0, Lqd51;->c:Ljava/lang/String;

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
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const v1, -0x18218ac1

    .line 36
    .line 37
    .line 38
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Llqv0;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lhqv0;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    invoke-static {v1, v12, v2}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sget-object v1, Llx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lfx6;

    .line 66
    .line 67
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget v4, Lewv0;->$stable:I

    .line 72
    .line 73
    invoke-virtual {v2, v12, v4}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lfx6;

    .line 82
    .line 83
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v12, v4}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x30

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const v1, -0x181b241d

    .line 104
    .line 105
    .line 106
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lqd51;->a:Lx57;

    .line 110
    .line 111
    invoke-interface {v1, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v1, v0, Lqd51;->b:Lfx6;

    .line 116
    .line 117
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget v2, Le7w0;->$stable:I

    .line 122
    .line 123
    invoke-virtual {v1, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    new-instance v8, Leke1;

    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    invoke-direct {v8, v1}, Leke1;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/16 v15, 0x1e1

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    iget-object v4, v0, Lqd51;->c:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    move-object v13, v12

    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    move-object v12, v13

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1
.end method
