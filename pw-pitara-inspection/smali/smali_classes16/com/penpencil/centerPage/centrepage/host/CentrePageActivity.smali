.class public final Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;
.super Lcom/penpencil/centerPage/centrepage/host/Hilt_CentrePageActivity;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "Lpka0;",
        "<init>",
        "()V",
        "vp-center-page_pwProdRelease"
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
.field public static final h:Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v2

    .line 11
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/16 v7, 0x24

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->h:Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/penpencil/centerPage/centrepage/host/Hilt_CentrePageActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leq;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Leq;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, La0c0;->a:La0c0;

    .line 11
    .line 12
    new-instance v2, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity$a;-><init>(Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;Leq;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->e:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v1, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;

    .line 24
    .line 25
    const/16 v6, 0xf

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->f:Lfti0;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->g:Luri0;

    .line 47
    .line 48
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
    const v0, -0x49c8017e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v4

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->f:Lfti0;

    .line 44
    .line 45
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;

    .line 50
    .line 51
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    new-instance v1, Lxki1$b;

    .line 60
    .line 61
    sget v3, La6e0;->a:I

    .line 62
    .line 63
    new-instance v5, La6p1;

    .line 64
    .line 65
    sget-object v8, La6p1;->l:Lfc4;

    .line 66
    .line 67
    sget-object v9, Lfc4$d;->I:Lfc4$d$c;

    .line 68
    .line 69
    sget-object v10, Ll140$a;->c:Ll140$a;

    .line 70
    .line 71
    move-object v7, p0

    .line 72
    move-object v6, p0

    .line 73
    invoke-direct/range {v5 .. v10}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 74
    .line 75
    .line 76
    const-string v3, "getFusedLocationProviderClient(...)"

    .line 77
    .line 78
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v5}, Lxki1$b;-><init>(La6p1;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v6, p0

    .line 89
    :goto_3
    check-cast v1, Lxki1$b;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->getStartDestination()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v5, "centre_page/centre-video"

    .line 96
    .line 97
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v5, v6, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->e:Lkotlin/Lazy;

    .line 102
    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    const v1, -0x1e03c13

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->getCentrePageArgs()Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;->getCentreVideoArgs()Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    :cond_4
    sget-object v0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->h:Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 124
    .line 125
    :cond_5
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljkk1;

    .line 130
    .line 131
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    if-ne v5, v2, :cond_7

    .line 142
    .line 143
    :cond_6
    new-instance v5, Lzdg;

    .line 144
    .line 145
    invoke-direct {v5, p0, v4}, Lzdg;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-static {v0, v1, v5, p1, v4}, Luog;->a(Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Ljkk1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    new-instance v0, Laeg;

    .line 166
    .line 167
    invoke-direct {v0, p0, p2}, Laeg;-><init>(Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;I)V

    .line 168
    .line 169
    .line 170
    :goto_4
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    const v2, -0x1dc33c0

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v6, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->g:Luri0;

    .line 183
    .line 184
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {p1, v0, v2}, Landroidx/compose/runtime/Composer;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const v3, 0x832b639

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v3, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljkk1;

    .line 207
    .line 208
    invoke-static {v0, v1, v2, p1, v4}, Leeg;->a(Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;Lxki1$b;Ljkk1;Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->c0()V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    move-object v6, p0

    .line 216
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    new-instance v0, Lbeg;

    .line 226
    .line 227
    invoke-direct {v0, p0, p2}, Lbeg;-><init>(Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    return-void
.end method

.method public final c1(Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->Companion:Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs$a;->a(Landroid/os/Bundle;)Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->f:Lfti0;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->getCentrePageArgs()Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;->getEventDetailsArgs()Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->getCohortId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->getStartDestination()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "centre_page/event-details"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v1, Lyjg;->b:Licf;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->getCohortId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;->getEventId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lceg;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, v4, p1, p0}, Lceg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0, v2, v0, v3}, Licf;->a(Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;Ljava/lang/String;Ljava/lang/String;Lceg;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string p1, "eventDeeplinkCohortHandler"

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    throw p1

    .line 92
    :cond_4
    :goto_0
    return-void
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 2

    .line 1
    sget-object v0, Lyjg;->a:Lhcf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhcf;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getIntent(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->c1(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "moduleLoader"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljkk1;

    .line 8
    .line 9
    invoke-interface {v0}, Ljkk1;->u()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/penpencil/centerPage/centrepage/host/Hilt_CentrePageActivity;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->g:Luri0;

    .line 13
    .line 14
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->c1(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
