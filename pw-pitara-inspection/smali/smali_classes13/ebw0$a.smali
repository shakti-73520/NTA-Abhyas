.class public final Lebw0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.vidyapeeth.PwVidyapeethDescriptionFragment$startZoomMeeting$2$1"
    f = "PwVidyapeethDescriptionFragment.kt"
    l = {
        0x2e1,
        0x2a9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public g:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;",
            "Lhap<",
            "-",
            "Lebw0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lebw0$a;->k:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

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
    new-instance v0, Lebw0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lebw0$a;->k:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lebw0$a;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lebw0$a;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lebw0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lebw0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lebw0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lebw0$a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb4m1;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lebw0$a;->i:I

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
    iget v0, p0, Lebw0$a;->h:I

    .line 32
    .line 33
    iget-object v2, p0, Lebw0$a;->g:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 34
    .line 35
    iget-object v4, p0, Lebw0$a;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lebw0$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Lebw0$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p0, Lebw0$a;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, p0, Lebw0$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, p0, Lebw0$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v12, v4

    .line 51
    :goto_0
    move-object v11, v10

    .line 52
    move-object v10, v7

    .line 53
    move-object v7, v9

    .line 54
    move-object v9, v11

    .line 55
    move-object v11, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lebw0$a;->k:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->y0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lf77;->stopLoading()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lb4m1;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v0}, Lb4m1;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v0}, Lb4m1;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v0}, Lb4m1;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v6, v0, Lb4m1;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lb4m1;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, v2, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->s:Lehr;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    sget-object v11, Lumr;->a:Lumr;

    .line 96
    .line 97
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 98
    .line 99
    sget-object v11, Ltnt;->a:Lobs;

    .line 100
    .line 101
    sget-object v11, Lr8s;->b:Lr8s;

    .line 102
    .line 103
    new-instance v12, Lebw0$a$a;

    .line 104
    .line 105
    invoke-direct {v12, v0, v5}, Lebw0$a$a;-><init>(Lxhr;Lhap;)V

    .line 106
    .line 107
    .line 108
    iput-object v5, p0, Lebw0$a;->j:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v10, p0, Lebw0$a;->a:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v9, p0, Lebw0$a;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v8, p0, Lebw0$a;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v7, p0, Lebw0$a;->d:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v6, p0, Lebw0$a;->e:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, p0, Lebw0$a;->f:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v2, p0, Lebw0$a;->g:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput v0, p0, Lebw0$a;->h:I

    .line 126
    .line 127
    iput v4, p0, Lebw0$a;->i:I

    .line 128
    .line 129
    invoke-static {v11, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-ne v4, v1, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object v12, p1

    .line 137
    move-object p1, v4

    .line 138
    goto :goto_0

    .line 139
    :goto_1
    move-object v13, p1

    .line 140
    check-cast v13, Ljava/lang/String;

    .line 141
    .line 142
    new-instance v6, Lcom/penpencil/core/model/ZoomCred;

    .line 143
    .line 144
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/core/model/ZoomCred;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v5, p0, Lebw0$a;->j:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v5, p0, Lebw0$a;->a:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v5, p0, Lebw0$a;->b:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v5, p0, Lebw0$a;->c:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v5, p0, Lebw0$a;->d:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v5, p0, Lebw0$a;->e:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v5, p0, Lebw0$a;->f:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v5, p0, Lebw0$a;->g:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 162
    .line 163
    iput v0, p0, Lebw0$a;->h:I

    .line 164
    .line 165
    iput v3, p0, Lebw0$a;->i:I

    .line 166
    .line 167
    iget-object p1, v2, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->r:Lz3m1;

    .line 168
    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v3, "requireActivity(...)"

    .line 176
    .line 177
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Laaw0;

    .line 181
    .line 182
    invoke-direct {v3, v2}, Laaw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 183
    .line 184
    .line 185
    const-string v4, "from_batch"

    .line 186
    .line 187
    invoke-static {p1, v0, v6, v3, v4}, Lo5z0;->b(Lz3m1;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->y0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lf77;->stopLoading()V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    if-ne p1, v1, :cond_4

    .line 200
    .line 201
    :goto_2
    return-object v1

    .line 202
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_5
    const-string p1, "zoomInteractor"

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v5

    .line 211
    :cond_6
    const-string p1, "dataStoreDefault"

    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v5
.end method
