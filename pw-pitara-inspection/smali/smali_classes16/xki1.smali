.class public final Lxki1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxki1$b;
    }
.end annotation


# static fields
.field public static final a:Lxki1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxki1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxki1;->a:Lxki1;

    .line 7
    .line 8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    sget-object v1, La0c0;->a:La0c0;

    .line 14
    .line 15
    new-instance v2, Lxki1$c;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lxki1$c;-><init>(Lxki1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lxki1;->b:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static final c(Landroid/widget/TextView;Ljava/lang/String;II)V
    .locals 2

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x3f

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static e(Landroidx/compose/ui/Modifier;JFFFFI)Landroidx/compose/ui/Modifier;
    .locals 10

    .line 1
    and-int/lit8 v0, p7, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float v0, v1

    .line 7
    move v8, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v8, p6

    .line 10
    .line 11
    :goto_0
    int-to-float v7, v1

    .line 12
    const-string v0, "$this$advancedShadow"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ltki1;

    .line 18
    .line 19
    move-wide v3, p1

    .line 20
    move v5, p3

    .line 21
    move v9, p4

    .line 22
    move v6, p5

    .line 23
    invoke-direct/range {v2 .. v9}, Ltki1;-><init>(JFFFFF)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v2}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static f()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lxki1;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lgg90;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lgg90;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lgg90;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lgg90;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lse90;

    .line 29
    .line 30
    instance-of p1, p0, Lxg90;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    check-cast p0, Lxg90;

    .line 35
    .line 36
    invoke-static {p0}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static h(Landroidx/compose/runtime/Composer;)F
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-static {p0}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lahl1;->g:Lmw3;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lbhl1;->b(Logl1;Landroidx/compose/runtime/Composer;)Lc380;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/content/res/Configuration;

    .line 22
    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    invoke-virtual {v0}, Lc380;->d()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-float/2addr p0, v1

    .line 31
    invoke-virtual {v0}, Lc380;->a()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-float/2addr p0, v0

    .line 36
    return p0
.end method

.method public static i(Landroidx/compose/runtime/Composer;)F
    .locals 3
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lx7o;->n:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxkb0;

    .line 10
    .line 11
    sget-object v1, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {p0}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lahl1;->g:Lmw3;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lbhl1;->b(Logl1;Landroidx/compose/runtime/Composer;)Lc380;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 24
    .line 25
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/content/res/Configuration;

    .line 30
    .line 31
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    invoke-static {v1, v0}, Liz90;->f(Ld3p0;Lxkb0;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float/2addr p0, v2

    .line 39
    invoke-static {v1, v0}, Liz90;->e(Ld3p0;Lxkb0;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-float/2addr p0, v0

    .line 44
    return p0
.end method

.method public static j()Z
    .locals 2

    .line 1
    invoke-static {}, Lxki1;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lxki1;->f()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public static l()Z
    .locals 5

    .line 1
    invoke-static {}, Lxki1;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lxki1;->f()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v1

    .line 31
    :goto_1
    invoke-static {}, Lxki1;->f()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "location"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "null cannot be cast to non-null type android.location.LocationManager"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v3, Landroid/location/LocationManager;

    .line 47
    .line 48
    const-string v4, "gps"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    const-string v4, "network"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v3, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_2
    move v3, v1

    .line 68
    :goto_3
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    return v2
.end method

.method public static m()Z
    .locals 2

    .line 1
    invoke-static {}, Lxki1;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "location"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.location.LocationManager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/location/LocationManager;

    .line 17
    .line 18
    const-string v1, "gps"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "network"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 38
    return v0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onBackPressed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x77728f07

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v1, :cond_1

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0xe

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    move v0, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v4

    .line 51
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-ne v1, v0, :cond_4

    .line 60
    .line 61
    :cond_3
    new-instance v1, Lvki1;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lvki1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-static {v4, v1, v4, p2, v5}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    new-instance v0, Lwki1;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1, p3}, Lwki1;-><init>(Lxki1;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public final b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 16
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p3

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    const-string v0, "html"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0xa171978

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v6

    .line 36
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    move-object/from16 v3, p5

    .line 41
    .line 42
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v3, p5

    .line 56
    .line 57
    :goto_3
    or-int/lit16 v4, v0, 0x180

    .line 58
    .line 59
    and-int/lit16 v5, v6, 0xc00

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    or-int/lit16 v4, v0, 0x580

    .line 64
    .line 65
    :cond_4
    and-int/lit16 v0, v4, 0x493

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v0, v5, :cond_5

    .line 72
    .line 73
    move v0, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v0, v7

    .line 76
    :goto_4
    and-int/lit8 v5, v4, 0x1

    .line 77
    .line 78
    invoke-interface {v10, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_10

    .line 83
    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v0, v6, 0x1

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    and-int/lit16 v0, v4, -0x1c01

    .line 102
    .line 103
    move/from16 v5, p1

    .line 104
    .line 105
    move v4, v0

    .line 106
    move/from16 v0, p2

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    :goto_5
    sget-object v0, Llx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lfx6;

    .line 116
    .line 117
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v5, Le7w0;->$stable:I

    .line 122
    .line 123
    invoke-virtual {v0, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    invoke-static {v11, v12}, Lcuj;->p(J)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    and-int/lit16 v4, v4, -0x1c01

    .line 132
    .line 133
    const v5, 0x7fffffff

    .line 134
    .line 135
    .line 136
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 137
    .line 138
    .line 139
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    and-int/lit8 v9, v4, 0xe

    .line 142
    .line 143
    if-ne v9, v1, :cond_8

    .line 144
    .line 145
    move v11, v8

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    move v11, v7

    .line 148
    :goto_7
    and-int/lit16 v12, v4, 0x380

    .line 149
    .line 150
    const/16 v13, 0x100

    .line 151
    .line 152
    if-ne v12, v13, :cond_9

    .line 153
    .line 154
    move v14, v8

    .line 155
    goto :goto_8

    .line 156
    :cond_9
    move v14, v7

    .line 157
    :goto_8
    or-int/2addr v11, v14

    .line 158
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    or-int/2addr v11, v14

    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-nez v11, :cond_a

    .line 170
    .line 171
    if-ne v14, v15, :cond_b

    .line 172
    .line 173
    :cond_a
    new-instance v14, Lqki1;

    .line 174
    .line 175
    invoke-direct {v14, v2, v5, v0}, Lqki1;-><init>(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    if-ne v9, v1, :cond_c

    .line 184
    .line 185
    move v1, v8

    .line 186
    goto :goto_9

    .line 187
    :cond_c
    move v1, v7

    .line 188
    :goto_9
    if-ne v12, v13, :cond_d

    .line 189
    .line 190
    move v7, v8

    .line 191
    :cond_d
    or-int/2addr v1, v7

    .line 192
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    or-int/2addr v1, v7

    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v1, :cond_e

    .line 202
    .line 203
    if-ne v7, v15, :cond_f

    .line 204
    .line 205
    :cond_e
    new-instance v7, Lrki1;

    .line 206
    .line 207
    invoke-direct {v7, v2, v5, v0}, Lrki1;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    move-object v9, v7

    .line 214
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    and-int/lit8 v11, v4, 0x70

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    move-object v8, v3

    .line 220
    move-object v7, v14

    .line 221
    invoke-static/range {v7 .. v12}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    move v4, v5

    .line 225
    move v5, v0

    .line 226
    goto :goto_a

    .line 227
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 228
    .line 229
    .line 230
    move/from16 v4, p1

    .line 231
    .line 232
    move/from16 v5, p2

    .line 233
    .line 234
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_11

    .line 239
    .line 240
    new-instance v0, Lski1;

    .line 241
    .line 242
    move-object/from16 v1, p0

    .line 243
    .line 244
    move-object/from16 v3, p5

    .line 245
    .line 246
    invoke-direct/range {v0 .. v6}, Lski1;-><init>(Lxki1;Ljava/lang/String;Landroidx/compose/ui/Modifier;III)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    :cond_11
    return-void
.end method

.method public final d(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x6d0d255e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {p1, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne v4, v3, :cond_3

    .line 53
    .line 54
    :cond_2
    new-instance v4, Ljz21;

    .line 55
    .line 56
    invoke-direct {v4, v0, v1}, Ljz21;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-static {v2, v4, p1}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    new-instance v0, Lyrn0;

    .line 78
    .line 79
    invoke-direct {v0, p0, p2}, Lyrn0;-><init>(Lxki1;I)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    :cond_5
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
