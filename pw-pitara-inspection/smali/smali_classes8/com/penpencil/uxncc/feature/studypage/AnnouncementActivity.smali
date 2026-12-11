.class public final Lcom/penpencil/uxncc/feature/studypage/AnnouncementActivity;
.super Lcom/penpencil/uxncc/feature/studypage/Hilt_AnnouncementActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/AnnouncementActivity;",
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
.field public static final synthetic f:I


# instance fields
.field public e:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lhhk0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxncc/feature/studypage/Hilt_AnnouncementActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x2d6ff6a3

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_2
    and-int/2addr p1, v3

    .line 35
    invoke-interface {v7, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_c

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v0, 0x21

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string v3, "batchData"

    .line 49
    .line 50
    if-lt p1, v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    const-class v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 59
    .line 60
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object p1, v1

    .line 81
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    const-string v3, "user_segment"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    :goto_4
    move-object v3, v0

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    :goto_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_4

    .line 105
    :goto_6
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-static {p1}, Lqk91;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_7
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    if-ne v0, v4, :cond_9

    .line 124
    .line 125
    :cond_8
    new-instance v0, Ln94;

    .line 126
    .line 127
    invoke-direct {v0, p0, v2}, Ln94;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    move-object v5, v0

    .line 134
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez p1, :cond_a

    .line 145
    .line 146
    if-ne v0, v4, :cond_b

    .line 147
    .line 148
    :cond_a
    new-instance v0, Lo94;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lo94;-><init>(Lcom/penpencil/uxncc/feature/studypage/AnnouncementActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    move-object v6, v0

    .line 157
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    sget p1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->$stable:I

    .line 160
    .line 161
    shl-int/lit8 v8, p1, 0x3

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v1 .. v8}, Lxz91;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_d

    .line 178
    .line 179
    new-instance v0, Lp94;

    .line 180
    .line 181
    invoke-direct {v0, p0, p2}, Lp94;-><init>(Lcom/penpencil/uxncc/feature/studypage/AnnouncementActivity;I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_d
    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lzit;->a(Lcom/penpencil/core/ui/activity/PWComposeActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/penpencil/uxncc/feature/studypage/Hilt_AnnouncementActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/AnnouncementActivity;->e:Lbob0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lhhk0;

    .line 19
    .line 20
    invoke-interface {p1}, Lhhk0;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "newStudyPageInteract"

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method
