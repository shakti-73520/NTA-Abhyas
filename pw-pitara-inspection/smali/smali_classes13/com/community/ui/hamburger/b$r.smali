.class public final Lcom/community/ui/hamburger/b$r;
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
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lcom/community/presentation/BatchChannelState;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lfti0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/BatchChannelState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/hamburger/b$r;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/hamburger/b$r;->b:Lcom/community/domain/model/UserProfileData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/hamburger/b$r;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/community/ui/hamburger/b$r;->d:Lcom/community/presentation/BatchChannelState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/hamburger/b$r;->e:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/community/ui/hamburger/b$r;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/community/ui/hamburger/b$r;->g:Lfti0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eq p3, p4, :cond_4

    .line 56
    .line 57
    move p3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 p3, 0x0

    .line 60
    :goto_3
    and-int/2addr p1, v0

    .line 61
    invoke-interface {v7, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_b

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/community/ui/hamburger/b$r;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lcom/community/domain/model/BatchChannelData;

    .line 77
    .line 78
    const p1, 0x37f6fe7f

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/community/ui/hamburger/b$r;->g:Lfti0;

    .line 85
    .line 86
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    move-object v0, p2

    .line 91
    check-cast v0, Lcom/community/ui/hamburger/NavSelectData;

    .line 92
    .line 93
    sget-object v3, Lcom/community/ui/hamburger/NavSelectData$a;->d:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/community/ui/hamburger/b$r;->c:Lkotlin/jvm/functions/Function3;

    .line 96
    .line 97
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    iget-object p4, p0, Lcom/community/ui/hamburger/b$r;->d:Lcom/community/presentation/BatchChannelState;

    .line 102
    .line 103
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    or-int/2addr p3, v2

    .line 108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-nez p3, :cond_5

    .line 115
    .line 116
    if-ne v2, v4, :cond_6

    .line 117
    .line 118
    :cond_5
    new-instance v2, Lcom/community/ui/hamburger/b$h;

    .line 119
    .line 120
    invoke-direct {v2, p2, p4}, Lcom/community/ui/hamburger/b$h;-><init>(Lkotlin/jvm/functions/Function3;Lcom/community/presentation/BatchChannelState;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/community/ui/hamburger/b$r;->e:Lkotlin/jvm/functions/Function3;

    .line 129
    .line 130
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    or-int/2addr p3, v5

    .line 139
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez p3, :cond_7

    .line 144
    .line 145
    if-ne v5, v4, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v5, Lcom/community/ui/hamburger/b$i;

    .line 148
    .line 149
    invoke-direct {v5, p2, p4}, Lcom/community/ui/hamburger/b$i;-><init>(Lkotlin/jvm/functions/Function3;Lcom/community/presentation/BatchChannelState;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iget-object p3, p0, Lcom/community/ui/hamburger/b$r;->f:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    or-int/2addr p2, v6

    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez p2, :cond_9

    .line 173
    .line 174
    if-ne v6, v4, :cond_a

    .line 175
    .line 176
    :cond_9
    new-instance v6, Lcom/community/ui/hamburger/b$j;

    .line 177
    .line 178
    invoke-direct {v6, p4, p3, p1}, Lcom/community/ui/hamburger/b$j;-><init>(Lcom/community/presentation/BatchChannelState;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    const/16 v8, 0xc00

    .line 187
    .line 188
    move-object v4, v2

    .line 189
    iget-object v2, p0, Lcom/community/ui/hamburger/b$r;->b:Lcom/community/domain/model/UserProfileData;

    .line 190
    .line 191
    invoke-static/range {v0 .. v8}, Lcom/community/ui/hamburger/b;->c(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/BatchChannelData;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/hamburger/NavSelectData$a;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
