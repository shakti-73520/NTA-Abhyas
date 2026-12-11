.class public final Lf7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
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

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Landroidx/fragment/app/FragmentActivity;Lkqp;Landroid/content/Context;Lcom/example/library/navigation/DetailPageArgs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf7t;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lf7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 7
    .line 8
    iput-object p3, p0, Lf7t;->c:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lf7t;->d:Lkqp;

    .line 11
    .line 12
    iput-object p5, p0, Lf7t;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lf7t;->f:Lcom/example/library/navigation/DetailPageArgs;

    .line 15
    .line 16
    iput-object p7, p0, Lf7t;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object p1, p0, Lf7t;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lcom/example/library/data/dto/response/Listings;

    .line 77
    .line 78
    const p1, -0x45137dea

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lf7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->e:Loqc0;

    .line 87
    .line 88
    iget-object p2, p0, Lf7t;->e:Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-nez p3, :cond_5

    .line 101
    .line 102
    if-ne p4, v2, :cond_6

    .line 103
    .line 104
    :cond_5
    new-instance p4, Ly6t;

    .line 105
    .line 106
    invoke-direct {p4, p2}, Ly6t;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    move-object v4, p4

    .line 113
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object p2, p0, Lf7t;->f:Lcom/example/library/navigation/DetailPageArgs;

    .line 116
    .line 117
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    or-int/2addr p3, p4

    .line 126
    iget-object p4, p0, Lf7t;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    or-int/2addr p3, v3

    .line 133
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez p3, :cond_7

    .line 138
    .line 139
    if-ne v3, v2, :cond_8

    .line 140
    .line 141
    :cond_7
    new-instance v3, Lz6t;

    .line 142
    .line 143
    invoke-direct {v3, p2, p1, p4}, Lz6t;-><init>(Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    move-object v5, v3

    .line 150
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    or-int/2addr p3, v3

    .line 161
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    or-int/2addr p3, v3

    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-nez p3, :cond_9

    .line 171
    .line 172
    if-ne v3, v2, :cond_a

    .line 173
    .line 174
    :cond_9
    new-instance v3, La7t;

    .line 175
    .line 176
    invoke-direct {v3, p2, p1, p4}, La7t;-><init>(Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    move-object v6, v3

    .line 183
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    iget-object v2, p0, Lf7t;->c:Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    iget-object v3, p0, Lf7t;->d:Lkqp;

    .line 188
    .line 189
    invoke-interface/range {v0 .. v7}, Loqc0;->f(Lcom/example/library/data/dto/response/Listings;Landroidx/fragment/app/FragmentActivity;Lkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
