.class public final Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;
.super Lcom/penpencil/uxncc/feature/studypage/Hilt_HistoryActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public e:Lcom/gyanguru/ui/draggablefab/a;

.field public f:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "La2i1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lhhk0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lx6h1;

.field public i:Ln8c0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxncc/feature/studypage/Hilt_HistoryActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x689063a3

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_2
    and-int/2addr p1, v2

    .line 34
    invoke-interface {v9, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_c

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;->f:Lbob0;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    if-eqz v1, :cond_b

    .line 46
    .line 47
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;->i:Ln8c0;

    .line 48
    .line 49
    if-eqz v5, :cond_a

    .line 50
    .line 51
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;->h:Lx6h1;

    .line 52
    .line 53
    if-eqz v6, :cond_9

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "KEY_BUNDLE_SET_ID"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    :cond_3
    move-object v7, v0

    .line 70
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    if-ne v2, v3, :cond_5

    .line 83
    .line 84
    :cond_4
    new-instance v2, Lka50;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lka50;-><init>(Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    if-ne v4, v3, :cond_7

    .line 105
    .line 106
    :cond_6
    new-instance v4, Lla50;

    .line 107
    .line 108
    invoke-direct {v4, p0}, Lla50;-><init>(Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    move-object v8, v4

    .line 115
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 116
    .line 117
    const/high16 v10, 0x40000

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static/range {v1 .. v10}, Lkc50;->b(Lbob0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;->e:Lcom/gyanguru/ui/draggablefab/a;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    sget-object v1, Luuo$a;->a:[Luuo$a;

    .line 129
    .line 130
    const-string v1, "history"

    .line 131
    .line 132
    const/4 v2, 0x6

    .line 133
    invoke-static {v0, v1, p1, v2}, Lcom/gyanguru/ui/draggablefab/a;->f(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;Leo4;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    const-string p2, "aiGuruDraggableFABManager"

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_9
    const-string p2, "unleashFeatureFlagManager"

    .line 144
    .line 145
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_a
    const-string p2, "learn2EarnIntrator"

    .line 150
    .line 151
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_b
    const-string p2, "utilsInteractor"

    .line 156
    .line 157
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_d

    .line 169
    .line 170
    new-instance v0, Lma50;

    .line 171
    .line 172
    invoke-direct {v0, p0, p2}, Lma50;-><init>(Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_d
    return-void
.end method

.method public final initData()V
    .locals 0

    .line 1
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->initDataBeforeContent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;->g:Lbob0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhhk0;

    .line 13
    .line 14
    invoke-interface {v0}, Lhhk0;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "newStudyPageInteract"

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0
.end method
