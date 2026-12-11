.class public final Lbrc0$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrc0;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lkqp;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/data/dto/response/LibHomePage;Landroidx/fragment/app/FragmentActivity;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbrc0$n;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbrc0$n;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 7
    .line 8
    iput-object p3, p0, Lbrc0$n;->c:Lcom/example/library/data/dto/response/LibHomePage;

    .line 9
    .line 10
    iput-object p4, p0, Lbrc0$n;->d:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lbrc0$n;->e:Lkqp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lrrb0;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object v7, p3

    .line 12
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object v2, p4

    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v0, 0x93

    .line 54
    .line 55
    const/16 v3, 0x92

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq v2, v3, :cond_4

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    :goto_3
    and-int/2addr v0, v4

    .line 64
    invoke-interface {v7, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object v0, p0, Lbrc0$n;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v4, v0

    .line 79
    check-cast v4, Lcom/example/library/data/dto/response/Listings;

    .line 80
    .line 81
    const v0, 0x74f17874

    .line 82
    .line 83
    .line 84
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lbrc0$n;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 88
    .line 89
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lbrc0$n;->c:Lcom/example/library/data/dto/response/LibHomePage;

    .line 94
    .line 95
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    or-int/2addr v0, v1

    .line 100
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    or-int/2addr v0, v1

    .line 105
    iget-object v8, p0, Lbrc0$n;->d:Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    or-int/2addr v0, v1

    .line 112
    iget-object v9, p0, Lbrc0$n;->e:Lkqp;

    .line 113
    .line 114
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    or-int/2addr v0, v1

    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    if-ne v1, v10, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v1, Lbrc0$f;

    .line 130
    .line 131
    iget-object v5, p0, Lbrc0$n;->d:Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    iget-object v6, p0, Lbrc0$n;->e:Lkqp;

    .line 134
    .line 135
    invoke-direct/range {v1 .. v6}, Lbrc0$f;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/data/dto/response/Listings;Landroidx/fragment/app/FragmentActivity;Lkqp;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    move-object v0, v1

    .line 142
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    or-int/2addr v1, v5

    .line 153
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    or-int/2addr v1, v5

    .line 158
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr v1, v5

    .line 163
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    or-int/2addr v1, v5

    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v1, :cond_7

    .line 173
    .line 174
    if-ne v5, v10, :cond_8

    .line 175
    .line 176
    :cond_7
    new-instance v1, Lbrc0$g;

    .line 177
    .line 178
    iget-object v5, p0, Lbrc0$n;->d:Landroidx/fragment/app/FragmentActivity;

    .line 179
    .line 180
    iget-object v6, p0, Lbrc0$n;->e:Lkqp;

    .line 181
    .line 182
    invoke-direct/range {v1 .. v6}, Lbrc0$g;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/data/dto/response/Listings;Landroidx/fragment/app/FragmentActivity;Lkqp;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v5, v1

    .line 189
    :cond_8
    move-object v6, v5

    .line 190
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x6

    .line 194
    const/4 v3, 0x0

    .line 195
    move-object v2, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    move-object v5, v0

    .line 198
    invoke-static/range {v2 .. v9}, Lhqt;->a(Lcom/example/library/data/dto/response/Listings;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0
.end method
