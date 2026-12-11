.class public final synthetic Lxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx;->a:Ltoj0;

    iput-object p2, p0, Lxx;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxx;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxx;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxx;->e:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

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
    sget-object v4, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x3

    .line 16
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lin;->a(Lphysicswallah/ai/mentor/navigation/AIMScreens;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    new-instance v10, Lfnj0;

    .line 32
    .line 33
    invoke-direct {v10, v2}, Lfnj0;-><init>(Lrex;)V

    .line 34
    .line 35
    .line 36
    new-instance v13, Ljnj0;

    .line 37
    .line 38
    invoke-direct {v13, v3}, Ljnj0;-><init>(Lh9y;)V

    .line 39
    .line 40
    .line 41
    new-instance v14, Lnnj0;

    .line 42
    .line 43
    invoke-direct {v14, v2}, Lnnj0;-><init>(Lrex;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lrnj0;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lrnj0;-><init>(Lh9y;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ldy;

    .line 52
    .line 53
    iget-object v5, v0, Lxx;->a:Ltoj0;

    .line 54
    .line 55
    iget-object v6, v0, Lxx;->b:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v7, v0, Lxx;->c:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v8, v0, Lxx;->d:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Ldy;-><init>(Lphysicswallah/ai/mentor/navigation/AIMScreens;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    move-object v8, v2

    .line 65
    move-object v15, v5

    .line 66
    move-object v2, v9

    .line 67
    new-instance v9, Lthl;

    .line 68
    .line 69
    const v4, -0x2f99e82b

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-direct {v9, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    move v3, v5

    .line 77
    move-object v5, v10

    .line 78
    const/16 v10, 0x86

    .line 79
    .line 80
    move v6, v3

    .line 81
    const/4 v3, 0x0

    .line 82
    move/from16 v16, v4

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v6, v13

    .line 86
    move-object v13, v7

    .line 87
    move-object v7, v14

    .line 88
    move/from16 v14, v16

    .line 89
    .line 90
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations;

    .line 94
    .line 95
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lin;->a(Lphysicswallah/ai/mentor/navigation/AIMScreens;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v6, v5

    .line 111
    new-instance v5, Lfnj0;

    .line 112
    .line 113
    invoke-direct {v5, v3}, Lfnj0;-><init>(Lrex;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v6

    .line 117
    new-instance v6, Ljnj0;

    .line 118
    .line 119
    invoke-direct {v6, v4}, Ljnj0;-><init>(Lh9y;)V

    .line 120
    .line 121
    .line 122
    move-object v8, v7

    .line 123
    new-instance v7, Lnnj0;

    .line 124
    .line 125
    invoke-direct {v7, v3}, Lnnj0;-><init>(Lrex;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v8

    .line 129
    new-instance v8, Lrnj0;

    .line 130
    .line 131
    invoke-direct {v8, v4}, Lrnj0;-><init>(Lh9y;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Ley;

    .line 135
    .line 136
    invoke-direct {v4, v2, v15, v13}, Ley;-><init>(Lphysicswallah/ai/mentor/navigation/AIMScreens;Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    new-instance v9, Lthl;

    .line 140
    .line 141
    const/4 v12, 0x1

    .line 142
    invoke-direct {v9, v14, v4, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    move-object v2, v3

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lphysicswallah/ai/mentor/navigation/AIMScreens$a;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens$a;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lin;->a(Lphysicswallah/ai/mentor/navigation/AIMScreens;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v5, Lfnj0;

    .line 161
    .line 162
    invoke-direct {v5, v11}, Lfnj0;-><init>(Lrex;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Ljnj0;

    .line 166
    .line 167
    invoke-direct {v6, v11}, Ljnj0;-><init>(Lh9y;)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Lnnj0;

    .line 171
    .line 172
    invoke-direct {v7, v11}, Lnnj0;-><init>(Lrex;)V

    .line 173
    .line 174
    .line 175
    new-instance v8, Lrnj0;

    .line 176
    .line 177
    invoke-direct {v8, v11}, Lrnj0;-><init>(Lh9y;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lcy;

    .line 181
    .line 182
    iget-object v9, v0, Lxx;->e:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 183
    .line 184
    invoke-direct {v4, v2, v9, v15}, Lcy;-><init>(Lphysicswallah/ai/mentor/navigation/AIMScreens;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Ltoj0;)V

    .line 185
    .line 186
    .line 187
    new-instance v9, Lthl;

    .line 188
    .line 189
    invoke-direct {v9, v14, v4, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 190
    .line 191
    .line 192
    move-object v2, v3

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v1
.end method
