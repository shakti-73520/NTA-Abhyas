.class public final Lcom/community/ui/hamburger/b$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/hamburger/b;->d(Llfw;Ltoj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/hamburger/b$n;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/hamburger/b$n;->b:Lcom/community/domain/model/UserProfileData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/hamburger/b$n;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/community/ui/hamburger/b$n;->d:Lfti0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    const/16 v5, 0x30

    .line 44
    .line 45
    and-int/2addr v4, v5

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    move v4, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v4, 0x0

    .line 70
    :goto_3
    and-int/2addr v1, v7

    .line 71
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_9

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/community/ui/hamburger/b$n;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v6, v1

    .line 86
    check-cast v6, Lcom/community/domain/model/BatchChannelData;

    .line 87
    .line 88
    const v1, 0x47ec0b0a

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/community/ui/hamburger/b$n;->b:Lcom/community/domain/model/UserProfileData;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->getFullName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/4 v1, 0x0

    .line 104
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "\"N/A\""

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    const v2, -0x798cfdf4

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    move-object v14, v1

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const v1, -0x798cfc14

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    sget v1, Lpbx0;->my_profile:I

    .line 134
    .line 135
    invoke-static {v3, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_5

    .line 140
    :goto_6
    const v23, 0xff7f

    .line 141
    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    invoke-static/range {v6 .. v24}, Lcom/community/domain/model/BatchChannelData;->copy$default(Lcom/community/domain/model/BatchChannelData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lcom/community/domain/model/PermissionsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/community/domain/model/BatchChannelData;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v2, v0, Lcom/community/ui/hamburger/b$n;->d:Lfti0;

    .line 172
    .line 173
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/community/ui/hamburger/NavSelectData;

    .line 178
    .line 179
    sget-object v6, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 180
    .line 181
    iget-object v6, v0, Lcom/community/ui/hamburger/b$n;->c:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-nez v7, :cond_7

    .line 192
    .line 193
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-ne v8, v7, :cond_8

    .line 196
    .line 197
    :cond_7
    new-instance v8, Lcom/community/ui/hamburger/b$d;

    .line 198
    .line 199
    invoke-direct {v8, v2, v6}, Lcom/community/ui/hamburger/b$d;-><init>(Lfti0;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    invoke-static {v4, v1, v8, v3, v5}, Lcom/community/ui/hamburger/b;->a(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/BatchChannelData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 215
    .line 216
    .line 217
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v1
.end method
