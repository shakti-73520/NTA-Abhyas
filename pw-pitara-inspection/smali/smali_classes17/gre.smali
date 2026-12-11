.class public final synthetic Lgre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLhqv0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgre;->a:Lhqv0;

    iput-wide p1, p0, Lgre;->b:J

    iput-object p4, p0, Lgre;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$FormulaHighlightBox"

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
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lc210;->a:Lkotlin/Lazy;

    .line 45
    .line 46
    const-string v1, "<this>"

    .line 47
    .line 48
    sget-object v2, Lquz0;->a:Lquz0;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lc210;->a:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lu310;

    .line 60
    .line 61
    invoke-static {v1, v9}, Lw310;->a(Lu310;Landroidx/compose/runtime/Composer;)Lhf3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v2, v4, [La110;

    .line 66
    .line 67
    aput-object v1, v2, v5

    .line 68
    .line 69
    invoke-static {v2}, Lq210;->a([La110;)Le310;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    iget-object v1, v0, Lgre;->a:Lhqv0;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v9}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v9}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    invoke-static {v3, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Lo610;->a:Lo610;

    .line 93
    .line 94
    sget-object v1, Lb67;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lx57;

    .line 101
    .line 102
    invoke-interface {v2, v9}, Lx57;->t(Landroidx/compose/runtime/Composer;)La1f1;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v15, Lh410;->h:Lh410;

    .line 107
    .line 108
    const/16 v28, 0x0

    .line 109
    .line 110
    const v29, 0xffffda

    .line 111
    .line 112
    .line 113
    iget-wide v5, v0, Lgre;->b:J

    .line 114
    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const-wide/16 v18, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const-wide/16 v24, 0x0

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    move-wide v11, v5

    .line 136
    invoke-static/range {v10 .. v29}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lx57;

    .line 145
    .line 146
    invoke-interface {v1, v9}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v1, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 151
    .line 152
    iget-wide v1, v1, Landroidx/compose/ui/text/j;->b:J

    .line 153
    .line 154
    invoke-static {v1, v2}, Lv1f1;->c(J)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/high16 v10, 0x30000

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    iget-object v2, v0, Lgre;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static/range {v2 .. v11}, Lk610;->a(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1
.end method
