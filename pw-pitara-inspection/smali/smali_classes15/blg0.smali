.class public final synthetic Lblg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblg0;->a:Ljava/lang/String;

    iput-object p2, p0, Lblg0;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    iput-object p3, p0, Lblg0;->c:Ldlj0;

    iput-object p4, p0, Lblg0;->d:Lkotlin/jvm/functions/Function0;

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
    iget-object p1, p0, Lblg0;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 28
    .line 29
    iget-object p2, p0, Lblg0;->c:Ldlj0;

    .line 30
    .line 31
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-object p4, p0, Lblg0;->d:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    or-int/2addr p3, v0

    .line 42
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    :cond_0
    new-instance v0, Lqmg0;

    .line 53
    .line 54
    invoke-direct {v0, p2, p4}, Lqmg0;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    if-ne p3, v2, :cond_3

    .line 73
    .line 74
    :cond_2
    new-instance p3, Lclg0;

    .line 75
    .line 76
    invoke-direct {p3, p1}, Lclg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object v3, p3

    .line 83
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    if-ne p3, v2, :cond_5

    .line 96
    .line 97
    :cond_4
    new-instance p3, Ldlg0;

    .line 98
    .line 99
    invoke-direct {p3, p1}, Ldlg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    move-object v4, p3

    .line 106
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v2, :cond_6

    .line 113
    .line 114
    new-instance p2, Lelg0;

    .line 115
    .line 116
    const/4 p3, 0x0

    .line 117
    invoke-direct {p2, p3}, Lelg0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    move-object v5, p2

    .line 124
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    move-object p3, v2

    .line 131
    move-object v2, v0

    .line 132
    iget-object v0, p0, Lblg0;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    or-int/2addr p2, p4

    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-nez p2, :cond_7

    .line 144
    .line 145
    if-ne p4, p3, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance p4, Leu2;

    .line 148
    .line 149
    const/4 p2, 0x1

    .line 150
    invoke-direct {p4, p2, p1, v0}, Leu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    move-object v6, p4

    .line 157
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    or-int/2addr p2, p4

    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    if-nez p2, :cond_9

    .line 173
    .line 174
    if-ne p4, p3, :cond_a

    .line 175
    .line 176
    :cond_9
    new-instance p4, Lflg0;

    .line 177
    .line 178
    invoke-direct {p4, p1, v0}, Lflg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    move-object v7, p4

    .line 185
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    const/high16 v9, 0x30000

    .line 188
    .line 189
    invoke-static/range {v0 .. v9}, Lko1;->a(Ljava/lang/String;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
