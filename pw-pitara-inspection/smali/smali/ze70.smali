.class public final Lze70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lvms;",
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
            "Lvd70;",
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
            "Lfh70;",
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
            "Lbb70;",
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
            "Lg0d1;",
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
            "Ltzc1;",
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
            "Lclg1;",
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
            "Losu0;",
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
    sput-object v0, Lze70;->a:Lmed;

    .line 7
    .line 8
    new-instance v0, Lmed;

    .line 9
    .line 10
    invoke-direct {v0}, Lmed;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lze70;->b:Lmed;

    .line 14
    .line 15
    new-instance v0, Lmed;

    .line 16
    .line 17
    invoke-direct {v0}, Lmed;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lze70;->c:Lmed;

    .line 21
    .line 22
    new-instance v0, Lmed;

    .line 23
    .line 24
    invoke-direct {v0}, Lmed;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lze70;->d:Lmed;

    .line 28
    .line 29
    new-instance v0, Lmed;

    .line 30
    .line 31
    invoke-direct {v0}, Lmed;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lze70;->e:Lmed;

    .line 35
    .line 36
    new-instance v0, Lmed;

    .line 37
    .line 38
    invoke-direct {v0}, Lmed;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lze70;->f:Lmed;

    .line 42
    .line 43
    new-instance v0, Lmed;

    .line 44
    .line 45
    invoke-direct {v0}, Lmed;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lze70;->g:Lmed;

    .line 49
    .line 50
    new-instance v0, Lmed;

    .line 51
    .line 52
    invoke-direct {v0}, Lmed;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lze70;->h:Lmed;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lax21;)Lbb70;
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
    iget-object v0, p0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lue70;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lue70;-><init>(Lax21;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lze70;->d:Lmed;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbb70;

    .line 24
    .line 25
    return-object p0
.end method

.method public static b(Lax21;)Lvd70;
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
    iget-object v0, p0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lve70;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lve70;-><init>(Lax21;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lze70;->b:Lmed;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lvd70;

    .line 24
    .line 25
    return-object p0
.end method

.method public static c(Lax21;)Lvms;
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
    iget-object v0, p0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lye70;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lye70;-><init>(Lax21;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lze70;->a:Lmed;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lvms;

    .line 24
    .line 25
    return-object p0
.end method

.method public static d(Lax21;)Ltzc1;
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
    iget-object v0, p0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lxe70;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lxe70;-><init>(Lax21;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lze70;->f:Lmed;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltzc1;

    .line 24
    .line 25
    return-object p0
.end method

.method public static e(Lax21;)Losu0;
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
    iget-object v0, p0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lwe70;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lwe70;-><init>(Lax21;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lze70;->h:Lmed;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Losu0;

    .line 24
    .line 25
    return-object p0
.end method

.method public static f(Landroid/content/Context;Lax21;)Lfh70;
    .locals 2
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
    new-instance v1, Lte70;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lte70;-><init>(Landroid/content/Context;Lax21;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lze70;->c:Lmed;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lfh70;

    .line 33
    .line 34
    return-object p0
.end method

.method public static g(Lax21;)Lg0d1;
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
    new-instance v1, Lax1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lax1;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lze70;->e:Lmed;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lg0d1;

    .line 25
    .line 26
    return-object p0
.end method

.method public static h(Landroid/content/Context;Lax21;)Lclg1;
    .locals 2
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
    new-instance v1, Lse70;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lse70;-><init>(Landroid/content/Context;Lax21;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lze70;->g:Lmed;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lclg1;

    .line 29
    .line 30
    return-object p0
.end method

.method public static i(Ljava/lang/String;)V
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
    sget-object v0, Lze70;->a:Lmed;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lze70;->b:Lmed;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lze70;->c:Lmed;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lze70;->d:Lmed;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lze70;->e:Lmed;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lze70;->f:Lmed;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lze70;->g:Lmed;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lze70;->h:Lmed;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lmed;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
