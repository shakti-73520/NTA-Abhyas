.class public final synthetic Lsd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd6;->a:Ltoj0;

    iput-object p2, p0, Lsd6;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-boolean p3, p0, Lsd6;->c:Z

    iput-object p4, p0, Lsd6;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lsd6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lsd6;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lce6;->b:Lce6;

    .line 13
    .line 14
    new-instance v3, Lud6;

    .line 15
    .line 16
    iget-object v5, v0, Lsd6;->a:Ltoj0;

    .line 17
    .line 18
    iget-object v6, v0, Lsd6;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 19
    .line 20
    iget-boolean v9, v0, Lsd6;->c:Z

    .line 21
    .line 22
    iget-object v7, v0, Lsd6;->d:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v8, v0, Lsd6;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object v4, v5

    .line 27
    move-object v5, v6

    .line 28
    move v6, v9

    .line 29
    invoke-direct/range {v3 .. v8}, Lud6;-><init>(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    move-object v11, v4

    .line 33
    move-object v12, v5

    .line 34
    move v13, v6

    .line 35
    move-object v14, v8

    .line 36
    new-instance v9, Lthl;

    .line 37
    .line 38
    const v2, -0x2378ab9f

    .line 39
    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    invoke-direct {v9, v2, v3, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v10, 0xfe

    .line 47
    .line 48
    const-string v2, "intro_badge"

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lvd6;

    .line 59
    .line 60
    iget-object v7, v0, Lsd6;->f:Ljava/lang/String;

    .line 61
    .line 62
    move-object v5, v11

    .line 63
    move-object v6, v12

    .line 64
    move v9, v13

    .line 65
    move-object v8, v14

    .line 66
    invoke-direct/range {v4 .. v9}, Lvd6;-><init>(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v16, v7

    .line 70
    .line 71
    new-instance v9, Lthl;

    .line 72
    .line 73
    const v2, -0x239f7e76

    .line 74
    .line 75
    .line 76
    invoke-direct {v9, v2, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const-string v2, "my_badge"

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lwd6;

    .line 90
    .line 91
    move-object v5, v11

    .line 92
    move-object v6, v12

    .line 93
    move v9, v13

    .line 94
    move-object v8, v14

    .line 95
    move-object/from16 v7, v16

    .line 96
    .line 97
    invoke-direct/range {v4 .. v9}, Lwd6;-><init>(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lthl;

    .line 101
    .line 102
    const v2, -0x2ba51017

    .line 103
    .line 104
    .line 105
    invoke-direct {v9, v2, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const-string v2, "badge_vault"

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lxd6;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {v2, v3}, Lxd6;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const-string v4, "STUDENT_ID"

    .line 125
    .line 126
    invoke-static {v4, v2}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Lyd6;

    .line 131
    .line 132
    invoke-direct {v4, v3}, Lyd6;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const-string v5, "STUDENT_NAME"

    .line 136
    .line 137
    invoke-static {v5, v4}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v5, Lzd6;

    .line 142
    .line 143
    invoke-direct {v5, v3}, Lzd6;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const-string v6, "BATCH_ID"

    .line 147
    .line 148
    invoke-static {v6, v5}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v6, 0x3

    .line 153
    new-array v6, v6, [Landroidx/navigation/NamedNavArgument;

    .line 154
    .line 155
    aput-object v2, v6, v3

    .line 156
    .line 157
    aput-object v4, v6, v15

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    aput-object v5, v6, v2

    .line 161
    .line 162
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v2, Lae6;

    .line 167
    .line 168
    invoke-direct {v2, v11, v12, v13, v14}, Lae6;-><init>(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    new-instance v9, Lthl;

    .line 172
    .line 173
    const v4, -0x33aaa1b8    # -5.5933216E7f

    .line 174
    .line 175
    .line 176
    invoke-direct {v9, v4, v2, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 177
    .line 178
    .line 179
    const/16 v10, 0xfc

    .line 180
    .line 181
    const-string v2, "others_badge/{STUDENT_ID}/{STUDENT_NAME}/{BATCH_ID}"

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v1
.end method
