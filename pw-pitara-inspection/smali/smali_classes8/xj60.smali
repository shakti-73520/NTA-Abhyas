.class public final synthetic Lxj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

.field public final synthetic h:Lgyz0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Lgyz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p2, p0, Lxj60;->b:Landroid/content/Context;

    iput-object p3, p0, Lxj60;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lxj60;->d:Lbob0;

    iput-object p5, p0, Lxj60;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p6, p0, Lxj60;->f:Ljava/lang/String;

    iput-object p7, p0, Lxj60;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    iput-object p8, p0, Lxj60;->h:Lgyz0;

    iput-object p9, p0, Lxj60;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxj60;->d:Lbob0;

    .line 4
    .line 5
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lozj1;

    .line 10
    .line 11
    iget-object v2, v0, Lxj60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 12
    .line 13
    iget-object v3, v0, Lxj60;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v4, v0, Lxj60;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->A0(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lozj1;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lxj60;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, v0, Lxj60;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;->getUserResolvedStatus()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lhfk;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const-string v3, "activeExamDetails"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "scholarshipCategoryId"

    .line 50
    .line 51
    iget-object v9, v0, Lxj60;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "examStatus"

    .line 57
    .line 58
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R()Lyu41;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 74
    .line 75
    invoke-static {v3}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v3, "getDefault(...)"

    .line 80
    .line 81
    const-string v7, "toLowerCase(...)"

    .line 82
    .line 83
    invoke-static {v3, v1, v7}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v3, "<this>"

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_0

    .line 101
    .line 102
    sget-object v1, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    move-object v8, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const-string v3, " "

    .line 111
    .line 112
    filled-new-array {v3}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v8, 0x6

    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-static {v1, v3, v11, v11, v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v11, v1

    .line 123
    check-cast v11, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v15, Lyek;

    .line 126
    .line 127
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x1e

    .line 131
    .line 132
    const-string v12, "_"

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_0

    .line 141
    :goto_1
    const-string v11, "main_page"

    .line 142
    .line 143
    invoke-virtual/range {v4 .. v11}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lxj60;->h:Lgyz0;

    .line 147
    .line 148
    instance-of v3, v1, Lgyz0$d;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    if-eqz v3, :cond_1

    .line 152
    .line 153
    check-cast v1, Lgyz0$d;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    move-object v1, v4

    .line 157
    :goto_2
    if-eqz v1, :cond_2

    .line 158
    .line 159
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_2
    move-object v1, v4

    .line 163
    :goto_3
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;

    .line 164
    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;->getUrl()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_3
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/route/args/SyllabusArgs;

    .line 172
    .line 173
    invoke-direct {v1, v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/SyllabusArgs;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lxj60;->i:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-virtual {v2, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q0(Z)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1
.end method
