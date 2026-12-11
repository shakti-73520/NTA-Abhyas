.class public final synthetic Ld661;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lx57;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lkotlin/jvm/functions/Function1;Lfx6;Lx57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld661;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ld661;->b:Lfx6;

    iput-object p4, p0, Ld661;->c:Lx57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$item"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v3

    .line 30
    :goto_0
    and-int/2addr v0, v2

    .line 31
    invoke-interface {v10, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, v10, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Ld661;->a:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-ne v4, v1, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v4, Lspq0;

    .line 71
    .line 72
    invoke-direct {v4, v2, v0}, Lspq0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    invoke-static {v0, v10, p1, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object p1, Lec71;->a:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string p1, "<this>"

    .line 88
    .line 89
    sget-object v1, Lmvz0;->a:Lmvz0;

    .line 90
    .line 91
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lec71;->j:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ldz81;

    .line 101
    .line 102
    invoke-static {p1, v10, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object p1, p0, Ld661;->b:Lfx6;

    .line 107
    .line 108
    invoke-interface {p1}, Lfx6;->getLinkColors()Ljzv0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget v2, Ljzv0;->$stable:I

    .line 113
    .line 114
    invoke-virtual {p1, v10, v2}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iget-object p1, p0, Ld661;->c:Lx57;

    .line 119
    .line 120
    invoke-interface {p1, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v5, Leke1;

    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    invoke-direct {v5, p1}, Leke1;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v11, 0xc00000

    .line 131
    .line 132
    const/16 v12, 0x160

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    sget-object v8, Lqme1;->c:Lqme1;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
