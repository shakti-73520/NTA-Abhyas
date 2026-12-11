.class public final Lsvk1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.centerpage.WebinarListingFragment$startZoomMeeting$2$1"
    f = "WebinarListingFragment.kt"
    l = {
        0x33c,
        0x303
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lb4m1;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/centerpage/WebinarListingFragment;",
            "Lhap<",
            "-",
            "Lsvk1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsvk1$a;->k:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lsvk1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lsvk1$a;->k:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lsvk1$a;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lsvk1$a;->j:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb4m1;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsvk1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsvk1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsvk1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lsvk1$a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb4m1;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lsvk1$a;->i:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget v0, p0, Lsvk1$a;->h:I

    .line 32
    .line 33
    iget-object v2, p0, Lsvk1$a;->g:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 34
    .line 35
    iget-object v6, p0, Lsvk1$a;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lsvk1$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lsvk1$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lsvk1$a;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v10, p0, Lsvk1$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, p0, Lsvk1$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v12, v11

    .line 51
    move-object v11, v7

    .line 52
    move-object v7, v10

    .line 53
    move-object v10, v8

    .line 54
    move-object v8, v9

    .line 55
    move-object v9, v12

    .line 56
    move-object v12, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lsvk1$a;->k:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lf77;->stopLoading()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lb4m1;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v0}, Lb4m1;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v0}, Lb4m1;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v0}, Lb4m1;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v7, v0, Lb4m1;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Lb4m1;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object p1, v2, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->o:Lehr;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    sget-object v0, Lumr;->a:Lumr;

    .line 97
    .line 98
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 99
    .line 100
    sget-object v0, Ltnt;->a:Lobs;

    .line 101
    .line 102
    sget-object v0, Lr8s;->b:Lr8s;

    .line 103
    .line 104
    new-instance v12, Lsvk1$a$a;

    .line 105
    .line 106
    invoke-direct {v12, p1, v5}, Lsvk1$a$a;-><init>(Lxhr;Lhap;)V

    .line 107
    .line 108
    .line 109
    iput-object v5, p0, Lsvk1$a;->j:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v11, p0, Lsvk1$a;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v10, p0, Lsvk1$a;->b:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v9, p0, Lsvk1$a;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v8, p0, Lsvk1$a;->d:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v7, p0, Lsvk1$a;->e:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v6, p0, Lsvk1$a;->f:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v2, p0, Lsvk1$a;->g:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    iput p1, p0, Lsvk1$a;->h:I

    .line 127
    .line 128
    iput v4, p0, Lsvk1$a;->i:I

    .line 129
    .line 130
    invoke-static {v0, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v1, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object v12, v0

    .line 138
    move v0, p1

    .line 139
    move-object p1, v12

    .line 140
    goto :goto_0

    .line 141
    :goto_1
    move-object v13, p1

    .line 142
    check-cast v13, Ljava/lang/String;

    .line 143
    .line 144
    new-instance v6, Lcom/penpencil/core/model/ZoomCred;

    .line 145
    .line 146
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/core/model/ZoomCred;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object v5, p0, Lsvk1$a;->j:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v5, p0, Lsvk1$a;->a:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v5, p0, Lsvk1$a;->b:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v5, p0, Lsvk1$a;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v5, p0, Lsvk1$a;->d:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v5, p0, Lsvk1$a;->e:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v5, p0, Lsvk1$a;->f:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v5, p0, Lsvk1$a;->g:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 164
    .line 165
    iput v0, p0, Lsvk1$a;->h:I

    .line 166
    .line 167
    iput v3, p0, Lsvk1$a;->i:I

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lf77;->startLoading()V

    .line 174
    .line 175
    .line 176
    iget-object p1, v2, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->m:Lz3m1;

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v3, "requireActivity(...)"

    .line 185
    .line 186
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Llab0;

    .line 190
    .line 191
    invoke-direct {v3, v2, v4}, Llab0;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    const-string v4, "from_webinar"

    .line 195
    .line 196
    invoke-static {p1, v0, v6, v3, v4}, Lo5z0;->b(Lz3m1;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lf77;->stopLoading()V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    if-ne p1, v1, :cond_4

    .line 209
    .line 210
    :goto_2
    return-object v1

    .line 211
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_5
    const-string p1, "zoomInteractor"

    .line 215
    .line 216
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v5

    .line 220
    :cond_6
    const-string p1, "dataStoreDefault"

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v5
.end method
