.class public final Lfkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxr10<",
        "Lhvt0$a;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw0t0;

.field public final synthetic b:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

.field public final synthetic c:Lg2t0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/dashboard/domain/model/PremiumTopic;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lu8r;

.field public final synthetic j:Lcom/dashboard/viewmodel/VidyaPeethViewModel;


# direct methods
.method public constructor <init>(Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PremiumTopic;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfkb;->a:Lw0t0;

    .line 5
    .line 6
    iput-object p2, p0, Lfkb;->b:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 7
    .line 8
    iput-object p3, p0, Lfkb;->c:Lg2t0;

    .line 9
    .line 10
    iput-object p4, p0, Lfkb;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfkb;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lfkb;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lfkb;->g:Lcom/dashboard/domain/model/PremiumTopic;

    .line 17
    .line 18
    iput-object p8, p0, Lfkb;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lfkb;->i:Lu8r;

    .line 21
    .line 22
    iput-object p10, p0, Lfkb;->j:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhvt0$a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v5, p5

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v6, p6

    .line 24
    .line 25
    check-cast v6, Ljava/lang/String;

    .line 26
    .line 27
    const-string v7, "webinartype"

    .line 28
    .line 29
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v7, "url"

    .line 33
    .line 34
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v7, "scheduleId"

    .line 38
    .line 39
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v7, "startTime"

    .line 43
    .line 44
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v7, "endTime"

    .line 48
    .line 49
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, v0, Lfkb;->b:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getBatchName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getWebinarId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string v10, "demo_page"

    .line 63
    .line 64
    iget-object v11, v0, Lfkb;->a:Lw0t0;

    .line 65
    .line 66
    invoke-virtual {v11, v8, v9, v10}, Lw0t0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v8, v0, Lfkb;->d:Ljava/lang/String;

    .line 70
    .line 71
    const-string v9, "power_batch_landing_page"

    .line 72
    .line 73
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x0

    .line 78
    if-eqz v10, :cond_0

    .line 79
    .line 80
    move-object v13, v11

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v7}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getBatchName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object v13, v7

    .line 87
    :goto_0
    sget-object v16, Lh2t0;->c:Lh2t0;

    .line 88
    .line 89
    iget-object v7, v0, Lfkb;->g:Lcom/dashboard/domain/model/PremiumTopic;

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/dashboard/domain/model/PremiumTopic;->getSubjectName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    move-object/from16 v17, v10

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object/from16 v17, v11

    .line 101
    .line 102
    :goto_1
    if-eqz v7, :cond_2

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move-object/from16 v18, v7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object/from16 v18, v11

    .line 112
    .line 113
    :goto_2
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    :goto_3
    move-object/from16 v19, v11

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    iget-object v11, v0, Lfkb;->h:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_4
    iget-object v12, v0, Lfkb;->c:Lg2t0;

    .line 126
    .line 127
    iget-object v14, v0, Lfkb;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v15, v0, Lfkb;->f:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual/range {v12 .. v19}, Lg2t0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget-object v7, v0, Lfkb;->i:Lu8r;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    if-ne v1, v2, :cond_4

    .line 144
    .line 145
    invoke-interface {v7, v3, v5, v6}, Lu8r;->b2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_4
    new-instance v1, Ltok0;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_5
    if-eqz v4, :cond_6

    .line 156
    .line 157
    iget-object v1, v0, Lfkb;->j:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 158
    .line 159
    invoke-interface {v7, v2, v4, v1}, Lu8r;->Z1(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1
.end method
