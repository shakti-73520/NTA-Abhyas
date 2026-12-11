.class public final Lk8t0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8t0;->e(Ljava/util/List;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:Lcom/dashboard/domain/model/PremiumTopic;

.field public final synthetic c:Lg2t0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lu8r;

.field public final synthetic g:Lcom/dashboard/viewmodel/VidyaPeethViewModel;


# direct methods
.method public constructor <init>(Lw0t0;Lcom/dashboard/domain/model/PremiumTopic;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8t0$e;->a:Lw0t0;

    .line 5
    .line 6
    iput-object p2, p0, Lk8t0$e;->b:Lcom/dashboard/domain/model/PremiumTopic;

    .line 7
    .line 8
    iput-object p3, p0, Lk8t0$e;->c:Lg2t0;

    .line 9
    .line 10
    iput-object p4, p0, Lk8t0$e;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lk8t0$e;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lk8t0$e;->f:Lu8r;

    .line 15
    .line 16
    iput-object p7, p0, Lk8t0$e;->g:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v7, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v8, 0x0

    .line 59
    iget-object v9, v0, Lk8t0$e;->b:Lcom/dashboard/domain/model/PremiumTopic;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->getBatchId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v10, v8

    .line 69
    :goto_0
    const-string v11, "power_batch_landing_page"

    .line 70
    .line 71
    iget-object v12, v0, Lk8t0$e;->a:Lw0t0;

    .line 72
    .line 73
    invoke-virtual {v12, v7, v10, v11}, Lw0t0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v17, Lh2t0;->c:Lh2t0;

    .line 77
    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->getSubject()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object/from16 v18, v7

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v18, v8

    .line 88
    .line 89
    :goto_1
    if-eqz v9, :cond_2

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :cond_2
    move-object/from16 v19, v8

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    iget-object v13, v0, Lk8t0$e;->c:Lg2t0;

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    iget-object v15, v0, Lk8t0$e;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v7, v0, Lk8t0$e;->e:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v16, v7

    .line 107
    .line 108
    invoke-virtual/range {v13 .. v20}, Lg2t0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v7, v0, Lk8t0$e;->f:Lu8r;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    if-ne v1, v2, :cond_3

    .line 121
    .line 122
    invoke-interface {v7, v3, v5, v6}, Lu8r;->b2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    new-instance v1, Ltok0;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_4
    if-eqz v4, :cond_5

    .line 133
    .line 134
    iget-object v1, v0, Lk8t0$e;->g:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 135
    .line 136
    invoke-interface {v7, v2, v4, v1}, Lu8r;->Z1(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1
.end method
