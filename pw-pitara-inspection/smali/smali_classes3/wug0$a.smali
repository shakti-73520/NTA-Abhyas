.class public final Lwug0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.saarthi.MentorshipListingFragment$startZoomMeeting$2$1"
    f = "MentorshipListingFragment.kt"
    l = {
        0x253
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwug0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public g:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;",
            "Lhap<",
            "-",
            "Lwug0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwug0$a;->j:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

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
    new-instance v0, Lwug0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lwug0$a;->j:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lwug0$a;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lwug0$a;->i:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwug0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwug0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwug0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lwug0$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb4m1;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lwug0$a;->h:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lwug0$a;->g:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    .line 16
    .line 17
    iget-object v1, p0, Lwug0$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lwug0$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lwug0$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Lwug0$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lwug0$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p0, Lwug0$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v11, v1

    .line 33
    :goto_0
    move-object v10, v2

    .line 34
    move-object v9, v6

    .line 35
    move-object v6, v7

    .line 36
    move-object v7, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lwug0$a;->j:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lf77;->stopLoading()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lb4m1;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v0}, Lb4m1;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0}, Lb4m1;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v0}, Lb4m1;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v2, v0, Lb4m1;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Lb4m1;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v9, p1, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->j:Lehr;

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    sget-object v10, Lumr;->a:Lumr;

    .line 85
    .line 86
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 87
    .line 88
    sget-object v10, Ltnt;->a:Lobs;

    .line 89
    .line 90
    sget-object v10, Lr8s;->b:Lr8s;

    .line 91
    .line 92
    new-instance v11, Lwug0$a$a;

    .line 93
    .line 94
    invoke-direct {v11, v9, v4}, Lwug0$a$a;-><init>(Lxhr;Lhap;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Lwug0$a;->i:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, p0, Lwug0$a;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v7, p0, Lwug0$a;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v6, p0, Lwug0$a;->c:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v5, p0, Lwug0$a;->d:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p0, Lwug0$a;->e:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, p0, Lwug0$a;->f:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, p0, Lwug0$a;->g:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    .line 112
    .line 113
    iput v3, p0, Lwug0$a;->h:I

    .line 114
    .line 115
    invoke-static {v10, v11, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-ne v9, v1, :cond_2

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_2
    move-object v11, v0

    .line 123
    move-object v0, p1

    .line 124
    move-object p1, v9

    .line 125
    goto :goto_0

    .line 126
    :goto_1
    move-object v12, p1

    .line 127
    check-cast v12, Ljava/lang/String;

    .line 128
    .line 129
    new-instance v5, Lcom/penpencil/core/model/ZoomCred;

    .line 130
    .line 131
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/core/model/ZoomCred;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lf77;->startLoading()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v1, "requireActivity(...)"

    .line 146
    .line 147
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->k:Lx1p0;

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    new-instance v1, Luyy;

    .line 155
    .line 156
    invoke-direct {v1, v0, v3}, Luyy;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const-string v2, "from_mentorship"

    .line 160
    .line 161
    invoke-static {p1, v5, v1, v2}, Lv5m1;->e(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lf77;->stopLoading()V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_3
    const-string p1, "zoom"

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v4

    .line 180
    :cond_4
    const-string p1, "dataStoreDefault"

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v4
.end method
