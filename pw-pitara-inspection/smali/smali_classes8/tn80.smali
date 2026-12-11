.class public final synthetic Ltn80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

    iput-boolean p2, p0, Ltn80;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 19
    .line 20
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p1, p2, v1, p3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const/16 p2, 0x20

    .line 37
    .line 38
    ushr-long v4, v2, p2

    .line 39
    .line 40
    xor-long/2addr v2, v4

    .line 41
    long-to-int p2, v2

    .line 42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lswn;->K:Lswn$a;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 83
    .line 84
    invoke-static {v1, p1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 88
    .line 89
    invoke-static {v1, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 97
    .line 98
    invoke-static {v1, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 102
    .line 103
    invoke-static {v1, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 107
    .line 108
    invoke-static {v1, v2, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Ltn80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;->getRank()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-nez p2, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_2

    .line 125
    .line 126
    const-string p2, "-"

    .line 127
    .line 128
    :goto_1
    move-object v2, p2

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;->getRank()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    goto :goto_1

    .line 139
    :goto_3
    iget-boolean p2, p0, Ltn80;->b:Z

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    invoke-static {p1, v5, v0, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;->getTestStateRank$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;Lpj00;ILjava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-nez p2, :cond_4

    .line 149
    .line 150
    :cond_3
    sget-object p2, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :cond_4
    move-object v3, p2

    .line 157
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;->getStateRank()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    move v5, v0

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move v5, p3

    .line 166
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;->getStateName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/4 v0, 0x6

    .line 175
    invoke-static/range {v0 .. v5}, Leh60;->i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 185
    .line 186
    .line 187
    throw v5
.end method
