.class public final Lcom/penpencil/pwcash/PwCashDashboardActivity;
.super Lcom/penpencil/pwcash/Hilt_PwCashDashboardActivity;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/pwcash/PwCashDashboardActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/pwcash/PwCashDashboardActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "Lpka0;",
        "<init>",
        "()V",
        "a",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;",
        "uiState",
        "pw-cash_pwProdRelease"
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
.field public static final synthetic i:I


# instance fields
.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/penpencil/pwcash/Hilt_PwCashDashboardActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/pwcash/PwCashDashboardActivity$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/penpencil/pwcash/PwCashDashboardActivity$b;-><init>(Lcom/penpencil/pwcash/PwCashDashboardActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, Lloy;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, v2}, Lloy;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/penpencil/pwcash/PwCashDashboardActivity$c;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcom/penpencil/pwcash/PwCashDashboardActivity$c;-><init>(Lcom/penpencil/pwcash/PwCashDashboardActivity;Lloy;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->f:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v1, Ls9v0;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ls9v0;-><init>(Lcom/penpencil/pwcash/PwCashDashboardActivity;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/penpencil/pwcash/PwCashDashboardActivity$d;

    .line 40
    .line 41
    invoke-direct {v2, p0, v1}, Lcom/penpencil/pwcash/PwCashDashboardActivity$d;-><init>(Lcom/penpencil/pwcash/PwCashDashboardActivity;Ls9v0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->g:Lkotlin/Lazy;

    .line 49
    .line 50
    sget-wide v0, Litj;->k:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->h:J

    .line 53
    .line 54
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
    const v0, -0x466d4806

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v6, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_b

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->g:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v6, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    .line 65
    .line 66
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    :cond_3
    new-instance v0, Lakb;

    .line 81
    .line 82
    invoke-direct {v0, p0, v3}, Lakb;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    if-ne v4, v2, :cond_6

    .line 101
    .line 102
    :cond_5
    new-instance v4, Lxlg0;

    .line 103
    .line 104
    invoke-direct {v4, p0, v3}, Lxlg0;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    if-ne v5, v2, :cond_8

    .line 123
    .line 124
    :cond_7
    new-instance v5, Lt9v0;

    .line 125
    .line 126
    invoke-direct {v5, p0}, Lt9v0;-><init>(Lcom/penpencil/pwcash/PwCashDashboardActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    if-ne v7, v2, :cond_a

    .line 145
    .line 146
    :cond_9
    new-instance v7, Lzlg0;

    .line 147
    .line 148
    invoke-direct {v7, p0, v3}, Lzlg0;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    move-object v3, v4

    .line 157
    move-object v4, v5

    .line 158
    move-object v5, v7

    .line 159
    const/4 v7, 0x0

    .line 160
    move-object v2, v0

    .line 161
    invoke-static/range {v1 .. v7}, Lw9v0;->a(Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    new-instance v0, Lu9v0;

    .line 175
    .line 176
    invoke-direct {v0, p0, p2}, Lu9v0;-><init>(Lcom/penpencil/pwcash/PwCashDashboardActivity;I)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    :cond_c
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

.method public final getRootBackgroundColor-QN2ZGVo()Litj;
    .locals 3

    .line 1
    new-instance v0, Litj;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->h:J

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

.method public final initDataBeforeContent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrla0;

    .line 8
    .line 9
    invoke-interface {v0}, Lrla0;->b()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v1, "extra_entry_source"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->g:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/a;

    .line 36
    .line 37
    new-instance v2, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$Initialize;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$Initialize;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 43
    .line 44
    .line 45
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
    const-string v0, "extra_entry_source"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->g:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/a;

    .line 25
    .line 26
    new-instance v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$HandleNewIntent;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$Event$HandleNewIntent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
