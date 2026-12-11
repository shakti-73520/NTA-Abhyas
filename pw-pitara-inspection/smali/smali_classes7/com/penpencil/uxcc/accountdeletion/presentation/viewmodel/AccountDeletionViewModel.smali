.class public final Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c;",
        "Lz31;",
        "Lx31;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B)\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;",
        "Lk9f0;",
        "Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c;",
        "Lz31;",
        "Lx31;",
        "Lc21;",
        "accountDeletionRepository",
        "Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;",
        "sessionManager",
        "Llt4;",
        "appSession",
        "Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;",
        "accountDeletionAnalytics",
        "<init>",
        "(Lc21;Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;Llt4;Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;)V",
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
.field public final a:Lc21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lc21;Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;Llt4;Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;)V
    .locals 1
    .param p1    # Lc21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "accountDeletionRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appSession"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "accountDeletionAnalytics"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->a:Lc21;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->b:Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->c:Llt4;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->d:Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;

    .line 31
    .line 32
    new-instance p1, Lh31;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lh31;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    const-class p1, La21;

    .line 41
    .line 42
    sget-object p2, Lpj00;->a:Lpj00;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object p3, Ls9z0;->b:Ls9z0;

    .line 52
    .line 53
    const-string p3, "account_deletion_config"

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string p3, "getString(...)"

    .line 60
    .line 61
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-lez p3, :cond_0

    .line 69
    .line 70
    :try_start_0
    sget-object p3, Ll840;->a:Lcom/google/gson/Gson;

    .line 71
    .line 72
    invoke-static {p1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-virtual {p3, p2, p4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p2

    .line 82
    const-string p3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 83
    .line 84
    const-string p4, " "

    .line 85
    .line 86
    invoke-static {p3, p1, p4, p2}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    :goto_0
    check-cast p1, La21;

    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    invoke-virtual {p1}, La21;->a()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    new-instance p2, Lg31;

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    invoke-direct {p2, p1, p3}, Lg31;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method public static e(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "flowStep"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "action"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->d:Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, p1, p2, v0}, Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;->onAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 4

    .line 1
    new-instance v0, Lz31;

    .line 2
    .line 3
    sget-object v1, Lpj00;->a:Lpj00;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpj00;->F()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/16 v3, 0x3ef

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lz31;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lx31;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lr31;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lr31;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lhap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v0, p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$h;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lw31;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lw31;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$c;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lk31;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lk31;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lhap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    instance-of v0, p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;

    .line 66
    .line 67
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;

    .line 72
    .line 73
    invoke-direct {v3, p0, p1, v1}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;Lhap;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    instance-of v0, p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$e;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$e;

    .line 85
    .line 86
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/a;

    .line 91
    .line 92
    invoke-direct {v3, p0, p1, v1}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/a;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$e;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    instance-of v0, p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$b;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    new-instance p1, Lf31;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    instance-of v0, p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$d;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lo31;

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Lo31;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    instance-of p1, p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$a;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Lj31;

    .line 140
    .line 141
    invoke-direct {v0, p0, v1}, Lj31;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lhap;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    new-instance p1, Ltok0;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
