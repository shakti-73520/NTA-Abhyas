.class public final Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;
.super Lcom/penpencil/opensession/host/Hilt_OpenSessionWebViewActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "openSession_pwProdRelease"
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
.field public static final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public e:Llt4;

.field public f:Lvhm0;

.field public g:Lehr;

.field public h:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/webkit/WebChromeClient$CustomViewCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "pw.live"

    .line 2
    .line 3
    const-string v1, "physicswallah.live"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "elements"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->s:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/opensession/host/Hilt_OpenSessionWebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->i:Lfti0;

    .line 11
    .line 12
    new-instance v0, Lnwp;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lnwp;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->p:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$c;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->q:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$c;

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->r:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;

    .line 37
    .line 38
    return-void
.end method

.method public static final c1(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->h:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->g1(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-boolean v1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->o:Z

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const-string v1, "JSBridge"

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v2, Lbim0;

    .line 20
    .line 21
    new-instance v3, Lpkm0;

    .line 22
    .line 23
    const-string v8, "handleTypedCallback(Ljava/lang/String;)V"

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    const-class v6, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 28
    .line 29
    const-string v7, "handleTypedCallback"

    .line 30
    .line 31
    move-object v5, p0

    .line 32
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Likm0;

    .line 36
    .line 37
    invoke-direct {p0, v5}, Likm0;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lkb70;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-direct {v4, v5, v6}, Lkb70;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3, p0, v4}, Lbim0;-><init>(Lpkm0;Likm0;Lkb70;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v5, p0

    .line 54
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-boolean p1, v5, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->o:Z

    .line 58
    .line 59
    return-void
.end method

.method public static f1(Landroid/net/Uri;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "https"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "toLowerCase(...)"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string p0, ""

    .line 38
    .line 39
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-object v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->s:Ljava/util/Set;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    instance-of v3, v0, Ljava/util/Collection;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v5, "."

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {p0, v3, v1}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    :cond_6
    return v2

    .line 107
    :cond_7
    :goto_1
    return v1
.end method

.method public static g1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 9
    .line 10
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    sget-object v0, Lt101;->b:Lt101$a;

    .line 17
    .line 18
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    instance-of v0, p0, Lt101$b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :cond_1
    check-cast p0, Landroid/net/Uri;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :goto_1
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    invoke-static {p0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->f1(Landroid/net/Uri;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x607655da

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
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v2

    .line 34
    :goto_2
    and-int/2addr p1, v3

    .line 35
    invoke-interface {v6, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_a

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->h:Landroid/webkit/WebView;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_b

    .line 52
    .line 53
    new-instance v0, Lekm0;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2}, Lekm0;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;I)V

    .line 56
    .line 57
    .line 58
    :goto_3
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 75
    .line 76
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    ushr-long v10, v7, v5

    .line 87
    .line 88
    xor-long/2addr v7, v10

    .line 89
    long-to-int v5, v7

    .line 90
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v8, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_4

    .line 119
    .line 120
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v6, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v6, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v6, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 169
    .line 170
    if-nez v3, :cond_5

    .line 171
    .line 172
    if-ne v4, v5, :cond_6

    .line 173
    .line 174
    :cond_5
    new-instance v4, Lfkm0;

    .line 175
    .line 176
    invoke-direct {v4, p1, v2}, Lfkm0;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v5, :cond_7

    .line 189
    .line 190
    new-instance p1, Lbba;

    .line 191
    .line 192
    invoke-direct {p1, v0}, Lbba;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    const/16 v7, 0xc30

    .line 201
    .line 202
    const/16 v8, 0x14

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    move-object v2, v1

    .line 207
    move-object v1, v4

    .line 208
    move-object v4, p1

    .line 209
    invoke-static/range {v1 .. v8}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->i:Lfti0;

    .line 213
    .line 214
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    const p1, 0x64683d9d

    .line 227
    .line 228
    .line 229
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 233
    .line 234
    sget-object v0, Ll8c;->a:Ll8c;

    .line 235
    .line 236
    invoke-virtual {v0, v9, p1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    sget-object v0, Lmqv0;->a:Lu761;

    .line 241
    .line 242
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Liqv0;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    sget-object p1, Lmx6;->a:Lzmw;

    .line 260
    .line 261
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lgx6;

    .line 266
    .line 267
    invoke-interface {p1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    const/4 v4, 0x0

    .line 276
    const/16 v5, 0x3c

    .line 277
    .line 278
    move-object v10, v6

    .line 279
    move-wide v6, v0

    .line 280
    const/4 v1, 0x0

    .line 281
    const/4 v2, 0x0

    .line 282
    const/4 v3, 0x0

    .line 283
    const-wide/16 v8, 0x0

    .line 284
    .line 285
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 286
    .line 287
    .line 288
    move-object v6, v10

    .line 289
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    const p1, 0x646cb68e

    .line 294
    .line 295
    .line 296
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 307
    .line 308
    .line 309
    const/4 p1, 0x0

    .line 310
    throw p1

    .line 311
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eqz p1, :cond_b

    .line 319
    .line 320
    new-instance v0, Lgkm0;

    .line 321
    .line 322
    invoke-direct {v0, p0, p2}, Lgkm0;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_b
    return-void
.end method

.method public final d1()Landroid/webkit/WebView;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->q:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$c;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->r:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->e1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return v0
.end method

.method public final e1()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->k:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->h:Landroid/webkit/WebView;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string v2, "\n            (function() {\n                if (document.fullscreenElement) {\n                    document.exitFullscreen();\n                } else if (document.webkitFullscreenElement) {\n                    document.webkitExitFullscreen();\n                }\n            })();\n            "

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->r:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;->onHideCustomView()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->j:Z

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lhkm0;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lhkm0;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x64

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final h1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v1, v3

    .line 19
    :goto_0
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 39
    .line 40
    if-ne v2, v4, :cond_2

    .line 41
    .line 42
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 43
    .line 44
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object v3, v1

    .line 47
    :cond_3
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 51
    .line 52
    .line 53
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 54
    .line 55
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {p0}, Loib1;->a(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->g1(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->d1()Landroid/webkit/WebView;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    sget-object v1, Lt101;->b:Lt101$a;

    .line 38
    .line 39
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v2, Ln020;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "OpenSessionWebViewActivity: WebView unavailable - "

    .line 56
    .line 57
    invoke-static {v3, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v2, v1}, Ln020;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lqzv0;->e(Ln020;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    instance-of v1, v0, Lt101$b;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_2
    check-cast v0, Landroid/webkit/WebView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->h:Landroid/webkit/WebView;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lokm0;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lokm0;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0, v1}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lmkm0;

    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Lmkm0;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->r:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;->onHideCustomView()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->h:Landroid/webkit/WebView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 12
    .line 13
    .line 14
    const-string v2, "JSBridge"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->o:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/webkit/WebViewClient;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->h:Landroid/webkit/WebView;

    .line 34
    .line 35
    invoke-super {p0}, Lcom/penpencil/opensession/host/Hilt_OpenSessionWebViewActivity;->onDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->h:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->h:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->j:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->h1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->l:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->e1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
