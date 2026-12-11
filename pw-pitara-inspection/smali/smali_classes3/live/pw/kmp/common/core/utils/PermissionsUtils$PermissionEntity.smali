.class public final Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/kmp/common/core/utils/PermissionsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PermissionEntity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J$\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0011R$\u0010 \u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008 \u0010\"R(\u0010#\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008#\u0010%R(\u0010&\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008&\u0010$\u001a\u0004\u0008&\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;",
        "",
        "Lfkq0;",
        "permission",
        "Lulq0;",
        "controller",
        "<init>",
        "(Lfkq0;Lulq0;)V",
        "",
        "requestPermission",
        "(Lfkq0;Lhap;)Ljava/lang/Object;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "()Lfkq0;",
        "component2",
        "()Lulq0;",
        "copy",
        "(Lfkq0;Lulq0;)Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lfkq0;",
        "getPermission",
        "Lulq0;",
        "getController",
        "value",
        "isGranted",
        "Z",
        "()Z",
        "isDenied",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "isDeniedAlways",
        "core_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final controller:Lulq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDenied:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isDeniedAlways:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isGranted:Z

.field private final permission:Lfkq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfkq0;Lulq0;)V
    .locals 1
    .param p1    # Lfkq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lulq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "permission"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->permission:Lfkq0;

    .line 15
    .line 16
    iput-object p2, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->requestPermission$lambda$2(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->requestPermission$lambda$3(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->requestPermission$lambda$1(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;Lfkq0;Lulq0;ILjava/lang/Object;)Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->permission:Lfkq0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->copy(Lfkq0;Lulq0;)Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic d(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->requestPermission$lambda$0(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final requestPermission$lambda$0(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "permissionResult :: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final requestPermission$lambda$1(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "permissionResult :: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final requestPermission$lambda$2(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "permissionResult :: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final requestPermission$lambda$3(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "permissionResult :: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final component1()Lfkq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->permission:Lfkq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lulq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lfkq0;Lulq0;)Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;
    .locals 1
    .param p1    # Lfkq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lulq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "permission"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;-><init>(Lfkq0;Lulq0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    iget-object v1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->permission:Lfkq0;

    iget-object v3, p1, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->permission:Lfkq0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    iget-object p1, p1, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getController()Lulq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPermission()Lfkq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->permission:Lfkq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->permission:Lfkq0;

    invoke-virtual {v0}, Lfkq0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDenied()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isDenied:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDeniedAlways()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isDeniedAlways:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isGranted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isGranted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final requestPermission(Lfkq0;Lhap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lfkq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkq0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity$a;

    .line 7
    .line 8
    iget v1, v0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity$a;-><init>(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ldns; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lens; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p2, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    .line 52
    .line 53
    iput v3, v0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity$a;->c:I

    .line 54
    .line 55
    invoke-interface {p2, p1, v0}, Lulq0;->a(Lfkq0;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    iput-boolean v3, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isGranted:Z

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isDenied:Ljava/lang/Boolean;

    .line 70
    .line 71
    iget-boolean p1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isGranted:Z

    .line 72
    .line 73
    xor-int/2addr p1, v3

    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isDeniedAlways:Ljava/lang/Boolean;

    .line 79
    .line 80
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 81
    .line 82
    const-string v2, "PermissionUtils"

    .line 83
    .line 84
    new-instance v3, Lkmq0;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-direct {v3, p0, p1}, Lkmq0;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catch Ldns; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lens; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_0
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 98
    .line 99
    new-instance v9, Leoe;

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    invoke-direct {v9, p0, p1}, Leoe;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const-string v8, "PermissionUtils"

    .line 109
    .line 110
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    iput-object p1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isDenied:Ljava/lang/Boolean;

    .line 117
    .line 118
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 119
    .line 120
    new-instance v3, Lmmq0;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-direct {v3, p0, p1}, Lmmq0;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v1, 0x0

    .line 129
    const-string v2, "PermissionUtils"

    .line 130
    .line 131
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catch_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    iput-object p1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isDeniedAlways:Ljava/lang/Boolean;

    .line 138
    .line 139
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 140
    .line 141
    new-instance v3, Llmq0;

    .line 142
    .line 143
    invoke-direct {v3, p0}, Llmq0;-><init>(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)V

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v1, 0x0

    .line 149
    const-string v2, "PermissionUtils"

    .line 150
    .line 151
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->permission:Lfkq0;

    .line 2
    .line 3
    iget-boolean v1, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isGranted:Z

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isDenied:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isDeniedAlways:Ljava/lang/Boolean;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "\n                {\n                    permission = "

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ",\n                    isGranted = "

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ",\n                    isDenied = "

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ",\n                    isDeniedAlways = "

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "\n                }\n            "

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
