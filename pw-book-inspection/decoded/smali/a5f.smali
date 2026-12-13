.class public abstract La5f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "root-app"

    .line 2
    .line 3
    const-string v1, "writable-system"

    .line 4
    .line 5
    const-string v2, "test-keys"

    .line 6
    .line 7
    const-string v3, "su"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, La5f;->a:Ljava/util/Set;

    .line 18
    .line 19
    const-string v0, "frida-port"

    .line 20
    .line 21
    const-string v1, "magisk-mount"

    .line 22
    .line 23
    const-string v2, "hook-lib"

    .line 24
    .line 25
    const-string v3, "hook-thread"

    .line 26
    .line 27
    const-string v4, "tracer"

    .line 28
    .line 29
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, La5f;->b:Ljava/util/Set;

    .line 38
    .line 39
    const-string v0, "emulator"

    .line 40
    .line 41
    const-string v1, "debuggable-release"

    .line 42
    .line 43
    const-string v2, "debugger"

    .line 44
    .line 45
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, La5f;->c:Ljava/util/Set;

    .line 54
    .line 55
    return-void
.end method
