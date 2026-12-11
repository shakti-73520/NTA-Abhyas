.class public final Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/physicswalah/composesharedui/util/PermissionsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PermissionEntity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J$\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0011R$\u0010 \u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008 \u0010\"R$\u0010#\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010!\u001a\u0004\u0008#\u0010\"R$\u0010$\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008$\u0010!\u001a\u0004\u0008$\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;",
        "",
        "Lekq0;",
        "permission",
        "Lulq0;",
        "controller",
        "<init>",
        "(Lekq0;Lulq0;)V",
        "",
        "requestPermission",
        "(Lekq0;Lhap;)Ljava/lang/Object;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "()Lekq0;",
        "component2",
        "()Lulq0;",
        "copy",
        "(Lekq0;Lulq0;)Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lekq0;",
        "getPermission",
        "Lulq0;",
        "getController",
        "value",
        "isGranted",
        "Z",
        "()Z",
        "isDenied",
        "isDeniedAlways",
        "composeSharedUI_release"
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

.field private isDenied:Z

.field private isDeniedAlways:Z

.field private isGranted:Z

.field private final permission:Lekq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lekq0;Lulq0;)V
    .locals 1
    .param p1    # Lekq0;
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
    iput-object p1, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->permission:Lekq0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->requestPermission$lambda$2(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->requestPermission$lambda$0(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->requestPermission$lambda$3(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;Lekq0;Lulq0;ILjava/lang/Object;)Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->permission:Lekq0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->copy(Lekq0;Lulq0;)Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic d(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->requestPermission$lambda$1(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final requestPermission$lambda$0(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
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

.method private static final requestPermission$lambda$1(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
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

.method private static final requestPermission$lambda$2(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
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

.method private static final requestPermission$lambda$3(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;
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
.method public final component1()Lekq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->permission:Lekq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lulq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lekq0;Lulq0;)Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;
    .locals 1
    .param p1    # Lekq0;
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
    new-instance v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;-><init>(Lekq0;Lulq0;)V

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
    instance-of v1, p1, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;

    iget-object v1, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->permission:Lekq0;

    iget-object v3, p1, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->permission:Lekq0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    iget-object p1, p1, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->controller:Lulq0;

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
    iget-object v0, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPermission()Lekq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->permission:Lekq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->permission:Lekq0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDenied()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isDenied:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDeniedAlways()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isDeniedAlways:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isGranted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isGranted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final requestPermission(Lekq0;Lhap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lekq0;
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
            "Lekq0;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity$a;

    .line 11
    .line 12
    iget v3, v2, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity$a;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity$a;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity$a;-><init>(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity$a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity$a;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ldns; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lens; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object v1, v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->controller:Lulq0;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lpmq0;->a(Lekq0;)Lfkq0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput v5, v2, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity$a;->c:I

    .line 62
    .line 63
    invoke-interface {v1, v4, v2}, Lulq0;->a(Lfkq0;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    iput-boolean v5, v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isGranted:Z

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-boolean v1, v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isDenied:Z

    .line 74
    .line 75
    iput-boolean v1, v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isDeniedAlways:Z

    .line 76
    .line 77
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 78
    .line 79
    const-string v8, "PermissionUtils"

    .line 80
    .line 81
    new-instance v9, Ldfu;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v9, v0, v1}, Ldfu;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catch Ldns; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lens; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 95
    .line 96
    new-instance v15, Ljfu;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {v15, v0, v1}, Ljfu;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    const/16 v16, 0x1

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const-string v14, "PermissionUtils"

    .line 108
    .line 109
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_1
    iput-boolean v5, v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isDenied:Z

    .line 114
    .line 115
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 116
    .line 117
    new-instance v4, Lhfu;

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-direct {v4, v0, v2}, Lhfu;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v2, 0x0

    .line 126
    const-string v3, "PermissionUtils"

    .line 127
    .line 128
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_2
    iput-boolean v5, v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isDeniedAlways:Z

    .line 133
    .line 134
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 135
    .line 136
    new-instance v10, Lffu;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-direct {v10, v0, v1}, Lffu;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const-string v9, "PermissionUtils"

    .line 146
    .line 147
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->permission:Lekq0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isGranted:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isDenied:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->isDeniedAlways:Z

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
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
