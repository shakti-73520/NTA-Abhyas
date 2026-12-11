.class public final Lagj1;
.super Lb150;
.source "SourceFile"

# interfaces
.implements Lsau0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lagj1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb150;",
        "Lsau0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lagj1;",
        "Lxak1;",
        "Lfgj1;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        "",
        "Lsau0;",
        "<init>",
        "()V",
        "b",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public f:Lynj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lehr;

.field public h:Llt4;

.field public i:Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;

.field public j:Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;

.field public k:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

.field public l:Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;

.field public m:Lcom/penpencil/uxcc/legacy/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lagj1$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lagj1$a;->a:Lagj1$a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {p0, v1, v0}, Lb150;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lagj1;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lagj1;->p:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lagj1;->s:Ljava/lang/String;

    .line 28
    .line 29
    const-class v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lagj1$d;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lagj1$d;-><init>(Lagj1;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lagj1$e;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lagj1$e;-><init>(Lagj1;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lagj1$f;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lagj1$f;-><init>(Lagj1;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroidx/lifecycle/d0;

    .line 53
    .line 54
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lagj1;->t:Landroidx/lifecycle/d0;

    .line 58
    .line 59
    new-instance v0, Lagj1$c;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lagj1$c;-><init>(Lagj1;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lagj1;->u:Lagj1$c;

    .line 65
    .line 66
    return-void
.end method

.method public static final E0(Lagj1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lbgj1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lbgj1;-><init>(Lagj1;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lagj1;->e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "eventLogger"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lagj1;->t:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final H0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lagj1;->f:Lynj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lynj;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getTemplateData()Lcom/penpencil/uxcc/common/domain/models/TemplateData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/uxcc/common/domain/models/TemplateData;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "k8"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const-string v0, "cohortConfigManager"

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0
.end method

.method public final I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/HomeWorkIds;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player/network/response/HomeWorkIds;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lagj1;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, -0x47147299

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lagj1;->p:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    if-eq v0, v1, :cond_b

    .line 19
    .line 20
    const v1, -0x40f80bdc

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lagj1;->u:Lagj1$c;

    .line 24
    .line 25
    if-eq v0, v1, :cond_9

    .line 26
    .line 27
    const v1, 0x2be8ebe1

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    const v1, 0x58cf1c79

    .line 33
    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    :goto_0
    move-object p1, p0

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    const-string v0, "BACKGROUND_DOWNLOAD"

    .line 41
    .line 42
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-nez p5, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-eqz p4, :cond_4

    .line 50
    .line 51
    new-instance p5, Lagj1$b;

    .line 52
    .line 53
    if-eqz p6, :cond_3

    .line 54
    .line 55
    invoke-virtual {p6}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    sget-object v0, Lmd5;->a:[Lmd5;

    .line 74
    .line 75
    iget-object v0, p0, Lagj1;->s:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p5, p3, v2, v0}, Lagj1$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    new-instance v0, Lcgj1;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v4, p0

    .line 91
    move-object v6, p1

    .line 92
    move-object v2, p2

    .line 93
    move-object v3, p3

    .line 94
    move-object v1, p4

    .line 95
    move-object v5, p6

    .line 96
    invoke-direct/range {v0 .. v7}, Lcgj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagj1;Lcom/penpencil/player/network/response/HomeWorkIds;Ljava/lang/String;Lhap;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v4

    .line 100
    invoke-static {p5, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    move-object p1, p0

    .line 105
    move-object p2, p3

    .line 106
    move-object v1, p4

    .line 107
    move-object v5, p6

    .line 108
    const-string p3, "ADD_LISTENERS"

    .line 109
    .line 110
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    if-eqz v1, :cond_8

    .line 118
    .line 119
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-nez p3, :cond_8

    .line 124
    .line 125
    new-instance p3, Lagj1$b;

    .line 126
    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    if-eqz p4, :cond_7

    .line 134
    .line 135
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    check-cast p4, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 140
    .line 141
    if-eqz p4, :cond_7

    .line 142
    .line 143
    invoke-virtual {p4}, Lcom/penpencil/player/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_7
    sget-object p4, Lmd5;->a:[Lmd5;

    .line 148
    .line 149
    iget-object p4, p1, Lagj1;->s:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {p3, p2, v2, p4}, Lagj1$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_8
    sget-object p2, Lypz;->E:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, v1, v4}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    move-object p1, p0

    .line 168
    move-object v1, p4

    .line 169
    const-string p2, "REMOVE_LISTENERS"

    .line 170
    .line 171
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_a

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    sget-object p2, Lypz;->E:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2, v1, v4}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_b
    move-object v1, p3

    .line 189
    move-object p3, p2

    .line 190
    move-object p2, v1

    .line 191
    move-object v6, p1

    .line 192
    move-object v1, p4

    .line 193
    move-object v5, p6

    .line 194
    move-object p1, p0

    .line 195
    const-string p4, "RESUME_BACKGROUND_DOWNLOAD"

    .line 196
    .line 197
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    if-nez p4, :cond_c

    .line 202
    .line 203
    :goto_1
    return-void

    .line 204
    :cond_c
    if-eqz v1, :cond_e

    .line 205
    .line 206
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    if-nez p4, :cond_e

    .line 211
    .line 212
    new-instance p4, Lagj1$b;

    .line 213
    .line 214
    if-eqz v5, :cond_d

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p5

    .line 220
    if-eqz p5, :cond_d

    .line 221
    .line 222
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p5

    .line 226
    check-cast p5, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 227
    .line 228
    if-eqz p5, :cond_d

    .line 229
    .line 230
    invoke-virtual {p5}, Lcom/penpencil/player/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :cond_d
    sget-object p5, Lmd5;->a:[Lmd5;

    .line 235
    .line 236
    iget-object p5, p1, Lagj1;->s:Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {p4, p2, v2, p5}, Lagj1$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_e
    sget-object p4, Lypz;->E:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    invoke-virtual {p4, v6, p3, p2}, Lypz;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type com.penpencil.core.ui.listeners.ProgressBarListener"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lsau0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Lsau0;->W(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.penpencil.core.ui.listeners.ProgressBarListener"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lsau0;

    .line 11
    .line 12
    invoke-interface {v0}, Lsau0;->g0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lagj1;->g:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagj1;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Lypz;->E:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lagj1;->u:Lagj1$c;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lfgj1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lfgj1;

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lagj1;->h:Llt4;

    .line 13
    .line 14
    const/16 v18, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_1b

    .line 17
    .line 18
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Lagj1;->n:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    sget-object v0, Lalj1;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    iput-object v0, v1, Lagj1;->s:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v2, Lfgj1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, Lfgj1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, Lfgj1;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, Lfgj1;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 71
    .line 72
    const-string v3, "dppBattles"

    .line 73
    .line 74
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, v1, Lagj1;->q:Z

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, v2, Lfgj1;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, v2, Lfgj1;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v2, Lfgj1;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iput-boolean v4, v1, Lagj1;->q:Z

    .line 105
    .line 106
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v5, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 115
    .line 116
    if-eq v0, v5, :cond_2

    .line 117
    .line 118
    iget-object v0, v2, Lfgj1;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 119
    .line 120
    new-instance v5, Lyfj1;

    .line 121
    .line 122
    invoke-direct {v5, v1}, Lyfj1;-><init>(Lagj1;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lthl;

    .line 126
    .line 127
    const v7, -0x1da177e6

    .line 128
    .line 129
    .line 130
    invoke-direct {v6, v7, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v5, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 145
    .line 146
    const-string v19, "dialogStarterInteractor"

    .line 147
    .line 148
    const-string v6, "pw_player"

    .line 149
    .line 150
    const-string v7, "ott_player"

    .line 151
    .line 152
    const-string v20, "mobile"

    .line 153
    .line 154
    if-ne v0, v5, :cond_e

    .line 155
    .line 156
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lu9o0;

    .line 169
    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    iget-object v0, v0, Lu9o0;->v:Ljava/util/List;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    move-object/from16 v0, v18

    .line 176
    .line 177
    :goto_1
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lfgj1;

    .line 182
    .line 183
    iget-object v8, v8, Lfgj1;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 184
    .line 185
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 186
    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_6

    .line 195
    .line 196
    :cond_4
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lfgj1;

    .line 201
    .line 202
    iget-object v8, v8, Lfgj1;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 203
    .line 204
    const-string v9, "composeView"

    .line 205
    .line 206
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Ld8k1;->j(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    iget-boolean v8, v1, Lagj1;->r:Z

    .line 213
    .line 214
    if-eqz v8, :cond_5

    .line 215
    .line 216
    iget-object v8, v2, Lfgj1;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 217
    .line 218
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_5

    .line 223
    .line 224
    iget-object v4, v2, Lfgj1;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->a()V

    .line 227
    .line 228
    .line 229
    iget-object v4, v2, Lfgj1;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 230
    .line 231
    iget-object v4, v4, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    iput-boolean v4, v1, Lagj1;->r:Z

    .line 238
    .line 239
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lfgj1;

    .line 244
    .line 245
    iget-object v4, v4, Lfgj1;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 246
    .line 247
    sget-object v8, Lt8n;->b:Lthl;

    .line 248
    .line 249
    invoke-virtual {v4, v8}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lfgj1;

    .line 257
    .line 258
    iget-object v4, v4, Lfgj1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 259
    .line 260
    const-string v8, "docsHeader"

    .line 261
    .line 262
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    const/16 v9, 0x8

    .line 270
    .line 271
    if-nez v8, :cond_7

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    move v3, v9

    .line 275
    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lfgj1;

    .line 283
    .line 284
    iget-object v3, v3, Lfgj1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 285
    .line 286
    new-instance v4, Lzfj1;

    .line 287
    .line 288
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    if-eqz v0, :cond_1a

    .line 295
    .line 296
    iget-object v3, v2, Lfgj1;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 297
    .line 298
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Lf77;->stopLoading()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_1a

    .line 313
    .line 314
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    move-object v9, v6

    .line 335
    iget-object v6, v1, Lagj1;->n:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v6, :cond_d

    .line 338
    .line 339
    move-object v10, v7

    .line 340
    invoke-virtual {v1}, Lagj1;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    const-string v11, "dtoList"

    .line 345
    .line 346
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move v11, v8

    .line 350
    new-instance v8, Ljava/util/ArrayList;

    .line 351
    .line 352
    const/16 v12, 0xa

    .line 353
    .line 354
    invoke-static {v0, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_8

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    check-cast v12, Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;

    .line 376
    .line 377
    invoke-static {v12}, Luqf0;->a(Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;)Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_8
    invoke-virtual {v1}, Lagj1;->H0()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    move-object v12, v10

    .line 390
    invoke-virtual {v1}, Lagj1;->getDataStoreDefault()Lehr;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    move v13, v11

    .line 395
    iget-object v11, v1, Lagj1;->j:Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;

    .line 396
    .line 397
    if-eqz v11, :cond_c

    .line 398
    .line 399
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    if-nez v14, :cond_9

    .line 423
    .line 424
    sget-object v14, Lzx81;->a:Lzx81;

    .line 425
    .line 426
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    :cond_9
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    invoke-virtual {v15}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    invoke-virtual {v15}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    if-nez v15, :cond_a

    .line 443
    .line 444
    sget-object v15, Lzx81;->a:Lzx81;

    .line 445
    .line 446
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    :cond_a
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    move/from16 p1, v0

    .line 455
    .line 456
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-ne v0, v5, :cond_b

    .line 461
    .line 462
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 463
    .line 464
    move-object v5, v14

    .line 465
    move-object v14, v12

    .line 466
    move-object v12, v5

    .line 467
    :goto_5
    move v5, v13

    .line 468
    move-object v13, v15

    .line 469
    goto :goto_6

    .line 470
    :cond_b
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 471
    .line 472
    move-object v12, v14

    .line 473
    move-object v14, v9

    .line 474
    goto :goto_5

    .line 475
    :goto_6
    iget-object v15, v1, Lagj1;->s:Ljava/lang/String;

    .line 476
    .line 477
    new-instance v0, Ldgj1;

    .line 478
    .line 479
    move/from16 v9, p1

    .line 480
    .line 481
    invoke-direct/range {v0 .. v15}, Ldgj1;-><init>(Lagj1;Lfgj1;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;ZLjava/lang/String;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/util/ArrayList;ZLehr;Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v1, Lagj1;->m:Lcom/penpencil/uxcc/legacy/a;

    .line 485
    .line 486
    iget-object v2, v2, Lfgj1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 487
    .line 488
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_c
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v18

    .line 496
    :cond_d
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v18

    .line 500
    :cond_e
    move-object v9, v6

    .line 501
    move-object v12, v7

    .line 502
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 507
    .line 508
    .line 509
    move-result-object v21

    .line 510
    if-eqz v21, :cond_1a

    .line 511
    .line 512
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/player/models/BatchCredential;->getHomeworkIds()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_f

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_10

    .line 523
    .line 524
    :cond_f
    move-object v15, v2

    .line 525
    goto/16 :goto_8

    .line 526
    .line 527
    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H()Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    iget-object v8, v1, Lagj1;->n:Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v8, :cond_15

    .line 558
    .line 559
    move-object v10, v9

    .line 560
    invoke-virtual {v1}, Lagj1;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    move-object v11, v10

    .line 565
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/player/models/BatchCredential;->getHomeworkIds()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    move-object v13, v11

    .line 570
    invoke-virtual {v1}, Lagj1;->H0()Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    move-object v14, v12

    .line 575
    invoke-virtual {v1}, Lagj1;->getDataStoreDefault()Lehr;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    move-object v15, v13

    .line 580
    iget-object v13, v1, Lagj1;->j:Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;

    .line 581
    .line 582
    if-eqz v13, :cond_14

    .line 583
    .line 584
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 585
    .line 586
    .line 587
    move-result-object v16

    .line 588
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 589
    .line 590
    .line 591
    move-result-object v16

    .line 592
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 596
    .line 597
    .line 598
    move-result-object v16

    .line 599
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 600
    .line 601
    .line 602
    move-result-object v16

    .line 603
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v16

    .line 607
    if-nez v16, :cond_11

    .line 608
    .line 609
    sget-object v16, Lzx81;->a:Lzx81;

    .line 610
    .line 611
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    :cond_11
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 616
    .line 617
    .line 618
    move-result-object v17

    .line 619
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 620
    .line 621
    .line 622
    move-result-object v17

    .line 623
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v17

    .line 627
    if-nez v17, :cond_12

    .line 628
    .line 629
    sget-object v17, Lzx81;->a:Lzx81;

    .line 630
    .line 631
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v17

    .line 635
    :cond_12
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 636
    .line 637
    .line 638
    move-result-object v22

    .line 639
    move-object/from16 p1, v0

    .line 640
    .line 641
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-ne v0, v5, :cond_13

    .line 646
    .line 647
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_13
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 651
    .line 652
    move-object v14, v15

    .line 653
    :goto_7
    iget-object v0, v1, Lagj1;->s:Ljava/lang/String;

    .line 654
    .line 655
    move-object/from16 v15, v17

    .line 656
    .line 657
    move-object/from16 v17, v0

    .line 658
    .line 659
    new-instance v0, Legj1;

    .line 660
    .line 661
    move-object/from16 v5, v16

    .line 662
    .line 663
    move-object/from16 v16, v14

    .line 664
    .line 665
    move-object v14, v5

    .line 666
    move-object/from16 v5, p1

    .line 667
    .line 668
    invoke-direct/range {v0 .. v17}, Legj1;-><init>(Lagj1;Lfgj1;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/util/List;ZLehr;Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    move-object v15, v2

    .line 672
    iput-object v0, v1, Lagj1;->m:Lcom/penpencil/uxcc/legacy/a;

    .line 673
    .line 674
    iget-object v2, v15, Lfgj1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 675
    .line 676
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 677
    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_14
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v18

    .line 684
    :cond_15
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v18

    .line 688
    :goto_8
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/player/models/BatchCredential;->getExerciseIds()Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_1a

    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_16

    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_16
    new-instance v0, Lgl9;

    .line 702
    .line 703
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/player/models/BatchCredential;->getExerciseIds()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    move-object v3, v2

    .line 708
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const-string v4, "requireActivity(...)"

    .line 713
    .line 714
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    move-object v4, v3

    .line 718
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    move-object v5, v4

    .line 723
    iget-object v4, v1, Lagj1;->n:Ljava/lang/String;

    .line 724
    .line 725
    if-eqz v4, :cond_19

    .line 726
    .line 727
    move-object v6, v5

    .line 728
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/player/models/BatchCredential;->getVideoDocEntryPoint()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H()Z

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-virtual {v1}, Lagj1;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-virtual {v1}, Lagj1;->H0()Z

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    invoke-virtual {v1}, Lagj1;->getDataStoreDefault()Lehr;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    invoke-virtual {v1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    iget-object v13, v1, Lagj1;->j:Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;

    .line 769
    .line 770
    if-eqz v13, :cond_18

    .line 771
    .line 772
    iget-object v14, v1, Lagj1;->k:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 773
    .line 774
    if-eqz v14, :cond_17

    .line 775
    .line 776
    move-object v9, v1

    .line 777
    move-object v1, v6

    .line 778
    move-object v6, v7

    .line 779
    move-object/from16 v7, v21

    .line 780
    .line 781
    invoke-direct/range {v0 .. v14}, Lgl9;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lagj1;Ljava/lang/Boolean;Lehr;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;)V

    .line 782
    .line 783
    .line 784
    iget-object v1, v15, Lfgj1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 785
    .line 786
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :cond_17
    const-string v0, "activityIntentInteractor"

    .line 791
    .line 792
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v18

    .line 796
    :cond_18
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v18

    .line 800
    :cond_19
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v18

    .line 804
    :cond_1a
    :goto_9
    return-void

    .line 805
    :cond_1b
    const-string v0, "appSession"

    .line 806
    .line 807
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v18
.end method
