.class public final synthetic Lrgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

.field public final synthetic c:Lkbi;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Lkbi;Ltoj0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgi;->a:Ljava/lang/String;

    iput-object p2, p0, Lrgi;->b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    iput-object p3, p0, Lrgi;->c:Lkbi;

    iput-object p4, p0, Lrgi;->d:Ltoj0;

    iput-object p5, p0, Lrgi;->e:Ljava/lang/String;

    iput-object p6, p0, Lrgi;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v0, p0, Lrgi;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v1, p0, Lrgi;->c:Lkbi;

    .line 36
    .line 37
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    if-ne p2, p3, :cond_2

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p1, "assignmentId"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lkbi;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    iput-object p2, v1, Lkbi;->d:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Lrgi;->b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getTestName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p2}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getStudentId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    xor-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getOnBackPress()Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    or-int/2addr v2, v3

    .line 100
    move v3, v2

    .line 101
    iget-object v2, p0, Lrgi;->d:Ltoj0;

    .line 102
    .line 103
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    or-int/2addr v3, v4

    .line 108
    iget-object v4, p0, Lrgi;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    or-int/2addr v3, v5

    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    if-ne v5, p3, :cond_4

    .line 122
    .line 123
    :cond_3
    new-instance v5, Lfgi;

    .line 124
    .line 125
    invoke-direct {v5, v1, v0, v2, v4}, Lfgi;-><init>(Lkbi;Ljava/lang/String;Ltoj0;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object v7, v5

    .line 132
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    or-int/2addr v3, v5

    .line 143
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    or-int/2addr v3, v5

    .line 148
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    or-int/2addr v3, v5

    .line 153
    iget-object v5, p0, Lrgi;->f:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    or-int/2addr v3, v9

    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-nez v3, :cond_5

    .line 165
    .line 166
    if-ne v9, p3, :cond_6

    .line 167
    .line 168
    :cond_5
    move-object v3, v0

    .line 169
    goto :goto_0

    .line 170
    :cond_6
    move-object v3, v0

    .line 171
    goto :goto_1

    .line 172
    :goto_0
    new-instance v0, Lggi;

    .line 173
    .line 174
    invoke-direct/range {v0 .. v5}, Lggi;-><init>(Lkbi;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v9, v0

    .line 181
    :goto_1
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    move-object v5, v7

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object v2, v6

    .line 186
    move-object v6, v9

    .line 187
    const/4 v9, 0x0

    .line 188
    move-object v4, p2

    .line 189
    move-object v1, p4

    .line 190
    move-object v0, v3

    .line 191
    move v3, p1

    .line 192
    invoke-static/range {v0 .. v9}, Lgci;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llai;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
