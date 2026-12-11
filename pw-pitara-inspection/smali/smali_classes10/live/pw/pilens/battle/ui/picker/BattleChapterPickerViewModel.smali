.class public final Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;
.super Llpq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llpq0<",
        "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B7\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;",
        "Llpq0;",
        "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;",
        "Lg820;",
        "getBattleChapterMappingUseCase",
        "Ll5q;",
        "createBattleUseCase",
        "Lf8q;",
        "createOnlineBattleUseCase",
        "Lxw9;",
        "battleContextStore",
        "j$/util/Optional",
        "Lq4a;",
        "optionalBattleLobbyDropoffCallbacks",
        "<init>",
        "(Lg820;Ll5q;Lf8q;Lxw9;Lj$/util/Optional;)V",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lg820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ll5q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lf8q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lxw9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq4a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public o:Lax9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg820;Ll5q;Lf8q;Lxw9;Lj$/util/Optional;)V
    .locals 9
    .param p1    # Lg820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll5q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf8q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lj$/util/Optional;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg820;",
            "Ll5q;",
            "Lf8q;",
            "Lxw9;",
            "Lj$/util/Optional<",
            "Lq4a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "getBattleChapterMappingUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "createBattleUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "createOnlineBattleUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "battleContextStore"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "optionalBattleLobbyDropoffCallbacks"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Llpq0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->b:Lg820;

    .line 30
    .line 31
    iput-object p2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->c:Ll5q;

    .line 32
    .line 33
    iput-object p3, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->d:Lf8q;

    .line 34
    .line 35
    iput-object p4, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->e:Lxw9;

    .line 36
    .line 37
    sget-object p1, Lolk0;->a:Lolk0;

    .line 38
    .line 39
    invoke-virtual {p5, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "orElse(...)"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lq4a;

    .line 49
    .line 50
    iput-object p1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->f:Lq4a;

    .line 51
    .line 52
    new-instance v0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 53
    .line 54
    const/16 v7, 0x3f

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct/range {v0 .. v8}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;-><init>(ZLjava/util/List;Llive/pw/pilens/battle/domain/models/BattleChapterSubject;Llive/pw/pilens/battle/domain/models/BattleChapter;ZLlive/pw/pilens/battle/foundation/domain/PiError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->g:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 67
    .line 68
    const/4 p1, 0x7

    .line 69
    const/4 p2, 0x0

    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-static {p2, p2, p3, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->h:Lot41;

    .line 76
    .line 77
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->i:Livx0;

    .line 82
    .line 83
    const-string p1, ""

    .line 84
    .line 85
    iput-object p1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->j:Ljava/lang/String;

    .line 86
    .line 87
    const-string p1, "home_page"

    .line 88
    .line 89
    iput-object p1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->m:Ljava/lang/String;

    .line 90
    .line 91
    sget-object p1, Lax9;->a:Lax9;

    .line 92
    .line 93
    iput-object p1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->o:Lax9;

    .line 94
    .line 95
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Llw9;

    .line 100
    .line 101
    invoke-direct {p2, p0, p3}, Llw9;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 p4, 0x3

    .line 105
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->g:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lhx9;->b:Lhx9$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhx9$a;->a()Lhx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->m:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->o:Lax9;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v4, Lmu9;->a:[I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v2, v4, v2

    .line 23
    .line 24
    :goto_0
    const/4 v4, 0x0

    .line 25
    if-eq v2, v3, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    const-string v2, "friend"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p1, Ltok0;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    const-string v2, "online"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v2, v4

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v3, "action"

    .line 50
    .line 51
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "source"

    .line 55
    .line 56
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v6, "subject"

    .line 60
    .line 61
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v7, "chapter"

    .line 65
    .line 66
    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lhx9;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    const-string p1, "battle_type"

    .line 88
    .line 89
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {v0}, Lhx9;->c()Lix9;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    const-string p2, "pi_lens_1v1_create_battle_action"

    .line 99
    .line 100
    invoke-virtual {p1, p2, v4}, Lix9;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llpq0;->getViewState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkvx0;

    .line 6
    .line 7
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 8
    .line 9
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 14
    .line 15
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getSelectedSubject()Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getSubjectName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    const-string v2, ""

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :cond_1
    invoke-virtual {p0}, Llpq0;->getViewState()Lp461;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lkvx0;

    .line 38
    .line 39
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 40
    .line 41
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 46
    .line 47
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getSelectedChapter()Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_2
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v2, v1

    .line 61
    :goto_1
    const-string v1, "back_click"

    .line 62
    .line 63
    invoke-virtual {p0, v1, v0, v2}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
