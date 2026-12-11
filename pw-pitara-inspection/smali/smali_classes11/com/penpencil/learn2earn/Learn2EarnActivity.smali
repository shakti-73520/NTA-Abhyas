.class public final Lcom/penpencil/learn2earn/Learn2EarnActivity;
.super Lcom/penpencil/learn2earn/Hilt_Learn2EarnActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/learn2earn/Learn2EarnActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/learn2earn/Learn2EarnActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "a",
        "learntoearn_pwProdRelease"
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
.field public static final l:Lcom/penpencil/learn2earn/Learn2EarnActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:J

.field public f:Lehr;

.field public g:Lhqa0;

.field public h:Lsva0;

.field public final i:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/learn2earn/Learn2EarnActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lee1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->l:Lcom/penpencil/learn2earn/Learn2EarnActivity$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/penpencil/learn2earn/Hilt_Learn2EarnActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Litj;->k:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->e:J

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/learn2earn/Learn2EarnActivity$f;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/penpencil/learn2earn/Learn2EarnActivity$f;-><init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/lifecycle/d0;

    .line 14
    .line 15
    const-class v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 16
    .line 17
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/penpencil/learn2earn/Learn2EarnActivity$g;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/penpencil/learn2earn/Learn2EarnActivity$g;-><init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/penpencil/learn2earn/Learn2EarnActivity$h;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lcom/penpencil/learn2earn/Learn2EarnActivity$h;-><init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->i:Landroidx/lifecycle/d0;

    .line 37
    .line 38
    new-instance v0, Lw17;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p0, v1}, Lw17;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->j:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Lx17;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {v0, p0, v1}, Lx17;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->k:Lkotlin/Lazy;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x3271ffe

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_8

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 51
    .line 52
    invoke-static {p1, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    check-cast p1, Lkqp;

    .line 60
    .line 61
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    or-int/2addr v1, v2

    .line 70
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    if-ne v2, v0, :cond_5

    .line 77
    .line 78
    :cond_4
    new-instance v2, Lo7c0;

    .line 79
    .line 80
    invoke-direct {v2, p1, p0}, Lo7c0;-><init>(Lkqp;Lcom/penpencil/learn2earn/Learn2EarnActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->i:Landroidx/lifecycle/d0;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 97
    .line 98
    sget-object v1, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 99
    .line 100
    const/16 v1, 0x180

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    invoke-static {p1, v5, v1, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    or-int/2addr v3, v4

    .line 124
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    or-int/2addr v3, v4

    .line 129
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    if-ne v4, v0, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v4, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-direct {v4, p0, v2, p1, v0}, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;-><init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lhap;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    invoke-static {v5, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 152
    .line 153
    move-object p1, v2

    .line 154
    sget-object v2, Lm0r;->a:Lm0r;

    .line 155
    .line 156
    new-instance v0, Lp7c0;

    .line 157
    .line 158
    invoke-direct {v0, p0, p1}, Lp7c0;-><init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    const p1, -0x4c5cb391

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/16 v6, 0xc00

    .line 169
    .line 170
    const/4 v7, 0x5

    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    new-instance v0, Lq7c0;

    .line 187
    .line 188
    invoke-direct {v0, p0, p2}, Lq7c0;-><init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;I)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method public final c1()Lhqa0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->g:Lhqa0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "l2EInteractor"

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

.method public final getRootBackgroundColor-QN2ZGVo()Litj;
    .locals 3

    .line 1
    new-instance v0, Litj;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->e:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Litj;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method
