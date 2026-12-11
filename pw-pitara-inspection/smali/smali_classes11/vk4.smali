.class public final Lvk4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.AppHomeFragment$bottomClickHandling$1$1"
    f = "AppHomeFragment.kt"
    l = {
        0x3b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ln810;

.field public final synthetic c:Landroid/view/MenuItem;

.field public final synthetic d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public constructor <init>(Ln810;Landroid/view/MenuItem;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln810;",
            "Landroid/view/MenuItem;",
            "Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;",
            "Lhap<",
            "-",
            "Lvk4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvk4;->b:Ln810;

    .line 2
    .line 3
    iput-object p2, p0, Lvk4;->c:Landroid/view/MenuItem;

    .line 4
    .line 5
    iput-object p3, p0, Lvk4;->d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lvk4;

    .line 2
    .line 3
    iget-object v0, p0, Lvk4;->c:Landroid/view/MenuItem;

    .line 4
    .line 5
    iget-object v1, p0, Lvk4;->d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 6
    .line 7
    iget-object v2, p0, Lvk4;->b:Ln810;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lvk4;-><init>(Ln810;Landroid/view/MenuItem;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvk4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvk4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lvk4;->d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lvk4;->c:Landroid/view/MenuItem;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lvk4;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p1, p0, Lvk4;->b:Ln810;

    .line 31
    .line 32
    iget-object p1, p1, Ln810;->g:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v7, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v7, v3

    .line 62
    :goto_0
    iget-object p1, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->d1:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v5, 0x0

    .line 69
    move v6, v5

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->getDestinationId()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-ne v8, v9, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v6, -0x1

    .line 97
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ltz v6, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object p1, v3

    .line 110
    :goto_3
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr p1, v4

    .line 117
    new-instance v6, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    move-object v8, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object v8, v3

    .line 125
    :goto_4
    iget-object p1, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Q0:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    new-instance v9, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move p1, v5

    .line 150
    :goto_5
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const v6, 0x7f0a0b87

    .line 155
    .line 156
    .line 157
    if-ne v1, v6, :cond_8

    .line 158
    .line 159
    move v11, v4

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    move v11, v5

    .line 162
    :goto_6
    iget-object v1, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->x0:Lbob0;

    .line 163
    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v5, v1

    .line 171
    check-cast v5, Lql50;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->X:Lbob0;

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lroj;

    .line 182
    .line 183
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v11, :cond_9

    .line 200
    .line 201
    const-string v3, "bottom_nav"

    .line 202
    .line 203
    :cond_9
    move-object v10, v3

    .line 204
    iput v4, p0, Lvk4;->a:I

    .line 205
    .line 206
    move-object v12, p0

    .line 207
    invoke-virtual/range {v5 .. v12}, Lql50;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v2, :cond_c

    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_a
    const-string p1, "cohortCurrentSessionManager"

    .line 215
    .line 216
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v3

    .line 220
    :cond_b
    const-string p1, "homeTabEvents"

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    :catch_0
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
