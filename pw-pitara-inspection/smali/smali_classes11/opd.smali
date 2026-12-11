.class public interface abstract Lopd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvx0;


# static fields
.field public static final a:Lps5;

.field public static final b:Lps5;

.field public static final c:Lps5;

.field public static final d:Lps5;

.field public static final e:Lps5;

.field public static final f:Lps5;

.field public static final g:Lps5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "camerax.core.camera.useCaseConfigFactory"

    .line 2
    .line 3
    const-class v1, Lmph1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lopd;->a:Lps5;

    .line 10
    .line 11
    const-string v0, "camerax.core.camera.compatibilityId"

    .line 12
    .line 13
    const-class v1, Lgt60;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lopd;->b:Lps5;

    .line 20
    .line 21
    const-string v0, "camerax.core.camera.useCaseCombinationRequiredRule"

    .line 22
    .line 23
    const-class v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lopd;->c:Lps5;

    .line 30
    .line 31
    const-string v0, "camerax.core.camera.SessionProcessor"

    .line 32
    .line 33
    const-class v1, Lsf41;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lopd;->d:Lps5;

    .line 40
    .line 41
    const-class v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    const-string v1, "camerax.core.camera.isZslDisabled"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lopd;->e:Lps5;

    .line 50
    .line 51
    const-string v1, "camerax.core.camera.isPostviewSupported"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lopd;->f:Lps5;

    .line 58
    .line 59
    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lopd;->g:Lps5;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public abstract H()I
.end method

.method public abstract I()Lsf41;
.end method

.method public abstract Q()Z
.end method

.method public abstract a()Lmph1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract t()Z
.end method

.method public abstract x()Lgt60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
