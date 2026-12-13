.class public final Lm7b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Ll7b;


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll7b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm7b;->d:Ll7b;

    .line 7
    .line 8
    return-void
.end method

.method public static final fromAction(Ljava/lang/String;)Lm7b;
    .locals 1

    .line 1
    sget-object v0, Lm7b;->d:Ll7b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ll7b;->fromAction(Ljava/lang/String;)Lm7b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final fromMimeType(Ljava/lang/String;)Lm7b;
    .locals 1

    .line 1
    sget-object v0, Lm7b;->d:Ll7b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ll7b;->fromMimeType(Ljava/lang/String;)Lm7b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final fromUri(Landroid/net/Uri;)Lm7b;
    .locals 1

    .line 1
    sget-object v0, Lm7b;->d:Ll7b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ll7b;->fromUri(Landroid/net/Uri;)Lm7b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
