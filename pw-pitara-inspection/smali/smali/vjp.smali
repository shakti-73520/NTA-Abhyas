.class public final Lvjp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lmjp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lhoo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lelp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lcip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Llqz0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Laxh1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lcsh1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Ldaz0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmed;

    .line 2
    .line 3
    invoke-direct {v0}, Lmed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvjp;->a:Lmed;

    .line 7
    .line 8
    new-instance v0, Lmed;

    .line 9
    .line 10
    invoke-direct {v0}, Lmed;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvjp;->b:Lmed;

    .line 14
    .line 15
    new-instance v0, Lmed;

    .line 16
    .line 17
    invoke-direct {v0}, Lmed;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lvjp;->c:Lmed;

    .line 21
    .line 22
    new-instance v0, Lmed;

    .line 23
    .line 24
    invoke-direct {v0}, Lmed;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lvjp;->d:Lmed;

    .line 28
    .line 29
    new-instance v0, Lmed;

    .line 30
    .line 31
    invoke-direct {v0}, Lmed;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lvjp;->e:Lmed;

    .line 35
    .line 36
    new-instance v0, Lmed;

    .line 37
    .line 38
    invoke-direct {v0}, Lmed;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lvjp;->f:Lmed;

    .line 42
    .line 43
    new-instance v0, Lmed;

    .line 44
    .line 45
    invoke-direct {v0}, Lmed;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lvjp;->g:Lmed;

    .line 49
    .line 50
    new-instance v0, Lmed;

    .line 51
    .line 52
    invoke-direct {v0}, Lmed;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lvjp;->h:Lmed;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lax21;)Lcip;
    .locals 2
    .param p0    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lsjp;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lsjp;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lvjp;->d:Lmed;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcip;

    .line 25
    .line 26
    return-object p0
.end method

.method public static b(Lax21;)Lhoo;
    .locals 2
    .param p0    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lujp;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lujp;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lvjp;->b:Lmed;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lhoo;

    .line 25
    .line 26
    return-object p0
.end method

.method public static c(Lax21;)Lmjp;
    .locals 3
    .param p0    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lv1i;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lv1i;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lvjp;->a:Lmed;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmjp;

    .line 25
    .line 26
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lax21;)Ldaz0;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lp61;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2, p0, p1}, Lp61;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lvjp;->h:Lmed;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ldaz0;

    .line 30
    .line 31
    return-object p0
.end method

.method public static e(Lax21;)Llqz0;
    .locals 3
    .param p0    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lx1i;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lx1i;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lvjp;->e:Lmed;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Llqz0;

    .line 25
    .line 26
    return-object p0
.end method

.method public static f(Landroid/content/Context;Lax21;)Lelp;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfop;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lox9;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2, p1, p0}, Lox9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lvjp;->c:Lmed;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lelp;

    .line 34
    .line 35
    return-object p0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "instanceId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvjp;->a:Lmed;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lvjp;->b:Lmed;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lvjp;->c:Lmed;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lvjp;->d:Lmed;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lvjp;->e:Lmed;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lvjp;->f:Lmed;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lvjp;->g:Lmed;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lvjp;->h:Lmed;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
