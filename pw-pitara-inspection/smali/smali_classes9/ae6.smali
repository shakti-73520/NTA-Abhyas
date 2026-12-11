.class public final synthetic Lae6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae6;->a:Ltoj0;

    iput-object p2, p0, Lae6;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-boolean p3, p0, Lae6;->c:Z

    iput-object p4, p0, Lae6;->d:Lkotlin/jvm/functions/Function1;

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
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p3, 0x0

    .line 24
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 25
    .line 26
    if-ne p1, p4, :cond_1

    .line 27
    .line 28
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string v0, "STUDENT_ID"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p1, p3

    .line 44
    :goto_0
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v0, p1

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, p4, :cond_3

    .line 55
    .line 56
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-string v1, "STUDENT_NAME"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object p1, p3

    .line 72
    :goto_1
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, p4, :cond_5

    .line 82
    .line 83
    iget-object p2, p2, Lzjj0;->h:Lbkj0;

    .line 84
    .line 85
    invoke-virtual {p2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    const-string p3, "BATCH_ID"

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    :cond_4
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v1, p3

    .line 101
    :cond_5
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    const p1, -0x7d93e713

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const p2, -0x7d93e712

    .line 116
    .line 117
    .line 118
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    sget-object p1, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_7
    if-nez v1, :cond_8

    .line 130
    .line 131
    sget-object p2, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_8
    move-object v5, v1

    .line 138
    iget-object p2, p0, Lae6;->d:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez p3, :cond_9

    .line 149
    .line 150
    if-ne v1, p4, :cond_a

    .line 151
    .line 152
    :cond_9
    new-instance v1, Lod6;

    .line 153
    .line 154
    const/4 p3, 0x0

    .line 155
    invoke-direct {v1, p2, p3}, Lod6;-><init>(Lur10;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    move-object v6, v1

    .line 162
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    iget-object v2, p0, Lae6;->a:Ltoj0;

    .line 166
    .line 167
    iget-object v3, p0, Lae6;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 168
    .line 169
    iget-boolean v4, p0, Lae6;->c:Z

    .line 170
    .line 171
    move-object v1, p1

    .line 172
    invoke-static/range {v0 .. v8}, Lein0;->a(Ljava/lang/String;Ljava/lang/String;Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
