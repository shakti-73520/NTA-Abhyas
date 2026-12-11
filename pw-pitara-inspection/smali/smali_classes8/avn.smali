.class public final synthetic Lavn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcvn;


# direct methods
.method public synthetic constructor <init>(Lcvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavn;->a:Lcvn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    invoke-static {v1}, Lng01;->a(Landroidx/compose/runtime/Composer;)Lig01;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object/from16 v2, p0

    .line 46
    .line 47
    iget-object v3, v2, Lavn;->a:Lcvn;

    .line 48
    .line 49
    iget-object v4, v3, Lcvn;->a:Lfti0;

    .line 50
    .line 51
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    or-int/2addr v5, v6

    .line 66
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v6, v5, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v6, Lbvn;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v6, v0, v3, v5}, Lbvn;-><init>(Lig01;Lcvn;Lhap;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    invoke-static {v1, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v3, Lcvn;->c:Lykh0;

    .line 91
    .line 92
    invoke-static {v4}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v3, v3, Lcvn;->b:Lfti0;

    .line 97
    .line 98
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/physicswalah/values/PwColorPalette;

    .line 103
    .line 104
    invoke-static {v3, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    sget-object v3, Lig01;->B:Lk621;

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const v22, 0x3fff8

    .line 113
    .line 114
    .line 115
    move-object v2, v4

    .line 116
    move-wide v3, v5

    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    const-wide/16 v10, 0x0

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v20, 0x8

    .line 135
    .line 136
    move-object/from16 v19, v1

    .line 137
    .line 138
    move-object v1, v0

    .line 139
    invoke-static/range {v1 .. v22}, Lbg01;->a(Lig01;Landroidx/compose/ui/Modifier;JJLm210;JJIZILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Liy60;Landroidx/compose/runtime/Composer;III)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object/from16 v19, v1

    .line 144
    .line 145
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0
.end method
