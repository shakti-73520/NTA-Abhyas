.class public final Lamr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lamr$a;
    }
.end annotation


# static fields
.field public static final d:Lamr$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic e:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static q:Lamr;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llmt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkhu0;

    .line 2
    .line 3
    const-string v1, "_dataStore"

    .line 4
    .line 5
    const-string v2, "get_dataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 6
    .line 7
    const-class v3, Lamr;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lkhu0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lq2z0;->j(Ljhu0;)Lix90;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ldx90;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sput-object v1, Lamr;->e:[Ldx90;

    .line 25
    .line 26
    new-instance v0, Lamr$a;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lamr;->d:Lamr$a;

    .line 32
    .line 33
    const-string v0, "AGORA_SDK_DOWNLOADED"

    .line 34
    .line 35
    invoke-static {v0}, Lhot0;->a(Ljava/lang/String;)Lont0$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lamr;->f:Lont0$a;

    .line 40
    .line 41
    const-string v0, "AGORA_SDK_INSTALLED"

    .line 42
    .line 43
    invoke-static {v0}, Lhot0;->a(Ljava/lang/String;)Lont0$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lamr;->g:Lont0$a;

    .line 48
    .line 49
    const-string v0, "KEY_PLAYER_QUALITY"

    .line 50
    .line 51
    invoke-static {v0}, Lhot0;->f(Ljava/lang/String;)Lont0$a;

    .line 52
    .line 53
    .line 54
    const-string v0, "KEY_DEVICE_PLAYER_INFO"

    .line 55
    .line 56
    invoke-static {v0}, Lhot0;->f(Ljava/lang/String;)Lont0$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lamr;->h:Lont0$a;

    .line 61
    .line 62
    const-string v0, "KEY_SETTING_COACHMARK"

    .line 63
    .line 64
    invoke-static {v0}, Lhot0;->a(Ljava/lang/String;)Lont0$a;

    .line 65
    .line 66
    .line 67
    const-string v0, "IS_USER_JOIN_BETA"

    .line 68
    .line 69
    invoke-static {v0}, Lhot0;->a(Ljava/lang/String;)Lont0$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lamr;->i:Lont0$a;

    .line 74
    .line 75
    const-string v0, "IS_BADGES_INTRO_SHOWN"

    .line 76
    .line 77
    invoke-static {v0}, Lhot0;->a(Ljava/lang/String;)Lont0$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lamr;->j:Lont0$a;

    .line 82
    .line 83
    const-string v0, "IS_BADGES_TEMP_INFO_SHOWN"

    .line 84
    .line 85
    invoke-static {v0}, Lhot0;->a(Ljava/lang/String;)Lont0$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lamr;->k:Lont0$a;

    .line 90
    .line 91
    const-string v0, "KEY_UUID"

    .line 92
    .line 93
    invoke-static {v0}, Lhot0;->f(Ljava/lang/String;)Lont0$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lamr;->l:Lont0$a;

    .line 98
    .line 99
    const-string v0, "AB_ONBOARDING"

    .line 100
    .line 101
    invoke-static {v0}, Lhot0;->f(Ljava/lang/String;)Lont0$a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lamr;->m:Lont0$a;

    .line 106
    .line 107
    const-string v0, "IS_FIRST_OPEN_AFTER_INSTALL"

    .line 108
    .line 109
    invoke-static {v0}, Lhot0;->a(Ljava/lang/String;)Lont0$a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lamr;->n:Lont0$a;

    .line 114
    .line 115
    const-string v0, "IS_BOOK_A_VISIT_UNLEASH_ENABLED"

    .line 116
    .line 117
    invoke-static {v0}, Lhot0;->a(Ljava/lang/String;)Lont0$a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lamr;->o:Lont0$a;

    .line 122
    .line 123
    const-string v0, "KEY_OPEN_SESSION_FLOW_ID"

    .line 124
    .line 125
    invoke-static {v0}, Lhot0;->f(Ljava/lang/String;)Lont0$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lamr;->p:Lont0$a;

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamr;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lpu41;->b:Lpu41;

    .line 7
    .line 8
    new-instance p1, Lpez0;

    .line 9
    .line 10
    new-instance v0, Lylr;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lpez0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    const-string v2, "DATASTORE_PERSISTENT_SP"

    .line 22
    .line 23
    invoke-static {v2, p1, v0, v1}, Ljt0;->b(Ljava/lang/String;Lpez0;Lkotlin/jvm/functions/Function1;I)Llmt0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lamr;->b:Llmt0;

    .line 28
    .line 29
    new-instance p1, Lzlr;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lzlr;-><init>(Lamr;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lamr;->c:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ldhr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldhr<",
            "Lont0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lamr;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldhr;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Llap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lamr;->a()Ldhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lamr;->h:Lont0$a;

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lrhr;->b(Ldhr;Lont0$a;Ljava/lang/Object;)Lphr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final c(Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lamr;->a()Ldhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lamr;->l:Lont0$a;

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lrhr;->b(Ldhr;Lont0$a;Ljava/lang/Object;)Lphr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final d(Labb1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lamr;->a()Ldhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lamr;->o:Lont0$a;

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lrhr;->b(Ldhr;Lont0$a;Ljava/lang/Object;)Lphr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final e(Ljava/lang/Boolean;Labb1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lamr;->a()Ldhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcmr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcmr;-><init>(Ljava/lang/Boolean;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    check-cast p1, Lont0;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final f(Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lamr;->a()Ldhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmmr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lmmr;-><init>(Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
