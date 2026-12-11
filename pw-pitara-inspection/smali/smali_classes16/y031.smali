.class public final synthetic Ly031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Leyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly031;->a:Leyz0;

    iput-object p1, p0, Ly031;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk44;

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "$this$AnimatedVisibility"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    iget-object p1, p0, Ly031;->a:Leyz0;

    .line 21
    .line 22
    instance-of v0, p1, Leyz0$d;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Leyz0$d;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v1

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p1, v1

    .line 37
    :goto_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    sget-object p1, Lymg;->b:Lymg;

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    if-ne v1, p1, :cond_3

    .line 49
    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v2, v0

    .line 54
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Ly031;->b:Lfti0;

    .line 59
    .line 60
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-ne v1, p1, :cond_4

    .line 64
    .line 65
    const-string p1, "All Centres"

    .line 66
    .line 67
    :goto_3
    move-object v1, p1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const-string p1, "Centres near you"

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    sget-object p1, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lhqv0;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {p1, v10, v10, v2}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {p1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v2, "SearchBarScreen_SearchBarScreen_PWCText_8"

    .line 93
    .line 94
    const/16 v3, 0x36

    .line 95
    .line 96
    invoke-static {v3, v10, p1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v2, Lb67;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lx57;

    .line 107
    .line 108
    invoke-interface {v2, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v2, Llx6;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lfx6;

    .line 119
    .line 120
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget v3, Le7w0;->$stable:I

    .line 125
    .line 126
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    new-instance v5, Leke1;

    .line 131
    .line 132
    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/16 v12, 0x1e0

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    move-object v0, p1

    .line 143
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
