.class public final Liwy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Liwy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liwy;

    .line 2
    .line 3
    invoke-direct {v0}, Liwy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liwy;->a:Liwy;

    .line 7
    .line 8
    const-class v0, Liwy;

    .line 9
    .line 10
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lwt90;->v()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getVendorApiLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    sget v0, Llgc;->a:I

    .line 11
    .line 12
    sget-object v0, Lnqi1;->a:Lnqi1;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_1
    sget v0, Llgc;->a:I

    .line 16
    .line 17
    sget-object v0, Lnqi1;->a:Lnqi1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_2
    sget v0, Llgc;->a:I

    .line 21
    .line 22
    sget-object v0, Lnqi1;->a:Lnqi1;

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method
