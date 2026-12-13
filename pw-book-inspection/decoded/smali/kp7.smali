.class public abstract Lkp7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "zygisk"

    .line 2
    .line 3
    const-string v6, "riru"

    .line 4
    .line 5
    const-string v0, "frida"

    .line 6
    .line 7
    const-string v1, "gadget"

    .line 8
    .line 9
    const-string v2, "xposed"

    .line 10
    .line 11
    const-string v3, "lsposed"

    .line 12
    .line 13
    const-string v4, "substrate"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lkp7;->a:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, "frida"

    .line 26
    .line 27
    const-string v1, "linjector"

    .line 28
    .line 29
    const-string v2, "gum-js-loop"

    .line 30
    .line 31
    const-string v3, "gmain"

    .line 32
    .line 33
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lkp7;->b:Ljava/util/List;

    .line 42
    .line 43
    const-string v0, "magisk"

    .line 44
    .line 45
    const-string v1, "zygisk"

    .line 46
    .line 47
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lkp7;->c:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method
