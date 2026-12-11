.class public final Lcom/penpencil/physicswallah/AppNavigationActivity;
.super Lcom/penpencil/physicswallah/Hilt_AppNavigationActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/physicswallah/AppNavigationActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/physicswallah/Hilt_AppNavigationActivity<",
        "Lt91;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/AppNavigationActivity;",
        "Lcom/penpencil/platform/activity/PWViewBindingActivity;",
        "Lt91;",
        "Lnrw;",
        "<init>",
        "()V",
        "b",
        "app_pwProdRelease"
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
.field public static final synthetic v:I


# instance fields
.field public final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lwx11;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/AppNavigationActivity$a;->a:Lcom/penpencil/physicswallah/AppNavigationActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/platform/activity/PWViewBindingActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/Hilt_AppNavigationActivity;->r:Z

    .line 8
    .line 9
    new-instance v0, Lh050;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lh050;-><init>(Lcom/penpencil/physicswallah/AppNavigationActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lsql0;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lmn4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lmn4;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/penpencil/physicswallah/AppNavigationActivity;->s:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lnn4;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lnn4;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/penpencil/physicswallah/AppNavigationActivity;->t:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/AppNavigationActivity;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->handBackPressed(Landroidx/navigation/fragment/NavHostFragment;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lt91;

    .line 12
    .line 13
    iget-object p1, p1, Lt91;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 14
    .line 15
    const-string v0, "navGraphContainer"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lurw;->c(Landroidx/fragment/app/FragmentContainerView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/AppNavigationActivity;->u:Lwx11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lwx11;->i()V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lci9;->b:Lw7i;

    .line 10
    .line 11
    sget-object v0, Lz7m0;->a:Lz7m0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "activity_destroy"

    .line 17
    .line 18
    invoke-static {v0}, Lz7m0;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "sarthiPaymentIntractor"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1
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
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 9

    .line 1
    check-cast p1, Lt91;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/physicswallah/AppNavigationActivity;->t:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldlj0;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldlj0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ldlj0;->c()Lfqj0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f110006

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lfqj0;->b(I)Lfoj0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0a0f1a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lfoj0;->h(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Ldlj0;->r(Lfoj0;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/penpencil/physicswallah/AppNavigationActivity;->u:Lwx11;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Lwx11;->init()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string v1, "type"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "SAARTHI_CHAT"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ldlj0;

    .line 82
    .line 83
    iget-object v1, v1, Ldlj0;->b:Lzlj0;

    .line 84
    .line 85
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const v2, 0x7f0a0f1b

    .line 96
    .line 97
    .line 98
    if-ne v1, v2, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ldlj0;

    .line 105
    .line 106
    const-string v1, "saarthiId"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_0

    .line 113
    .line 114
    sget-object v1, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_0
    move-object v2, v1

    .line 121
    const-string v1, "subjectId"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    sget-object v1, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_1
    move-object v3, v1

    .line 136
    const-string v1, "timestamp"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    sget-object v0, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_2
    move-object v7, v0

    .line 151
    const/16 v8, 0x10

    .line 152
    .line 153
    const-string v4, ""

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static/range {v2 .. v8}, Lcom/penpencil/sarthi/ui/home/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;I)Lcnj0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void

    .line 165
    :cond_4
    const-string p1, "sarthiPaymentIntractor"

    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    throw p1
.end method
