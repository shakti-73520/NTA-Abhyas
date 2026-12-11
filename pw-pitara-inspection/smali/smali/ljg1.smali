.class public final Lljg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lsjg1;",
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
            "Lmnh0;",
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
            "Lfyd;",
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
    sput-object v0, Lljg1;->a:Lmed;

    .line 7
    .line 8
    new-instance v0, Lmed;

    .line 9
    .line 10
    invoke-direct {v0}, Lmed;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lljg1;->b:Lmed;

    .line 14
    .line 15
    new-instance v0, Lmed;

    .line 16
    .line 17
    invoke-direct {v0}, Lmed;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lljg1;->c:Lmed;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/content/Context;Lax21;Lhyd;)Lfyd;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhyd;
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
    const-string v0, "module"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljjg1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Ljjg1;-><init>(Landroid/content/Context;Lax21;Lhyd;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lljg1;->c:Lmed;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lfyd;

    .line 34
    .line 35
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lax21;)Lsjg1;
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
    new-instance v1, Lkjg1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lkjg1;-><init>(Landroid/content/Context;Lax21;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lljg1;->a:Lmed;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lsjg1;

    .line 29
    .line 30
    return-object p0
.end method
