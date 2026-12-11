.class public final synthetic Lllg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllg0;->a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    iput-object p2, p0, Lllg0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lllg0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lllg0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    iget-object p1, p0, Lllg0;->a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 28
    .line 29
    iget-object p2, p0, Lllg0;->c:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 40
    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    if-ne p4, v1, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance p4, Lglg0;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p4, p2, p3}, Lglg0;-><init>(Lur10;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v2, p4

    .line 55
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    or-int/2addr p3, p4

    .line 66
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    if-ne p4, v1, :cond_3

    .line 73
    .line 74
    :cond_2
    new-instance p4, Lhlg0;

    .line 75
    .line 76
    invoke-direct {p4, p1, p2}, Lhlg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object v3, p4

    .line 83
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object p3, p0, Lllg0;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    or-int/2addr p2, p4

    .line 96
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    if-ne p4, v1, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance p4, Lilg0;

    .line 105
    .line 106
    invoke-direct {p4, p1, p3}, Lilg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v4, p4

    .line 113
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    or-int/2addr p2, p4

    .line 124
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    if-ne p4, v1, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance p4, Ljlg0;

    .line 133
    .line 134
    invoke-direct {p4, p1, p3}, Ljlg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    move-object v5, p4

    .line 141
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    or-int/2addr p2, p4

    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    if-nez p2, :cond_8

    .line 157
    .line 158
    if-ne p4, v1, :cond_9

    .line 159
    .line 160
    :cond_8
    new-instance p4, Lklg0;

    .line 161
    .line 162
    invoke-direct {p4, p1, p3}, Lklg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    move-object v6, p4

    .line 169
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    iget-object v1, p0, Lllg0;->b:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-static/range {v0 .. v8}, Ljug0;->a(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method
