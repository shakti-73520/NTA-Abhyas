.class public abstract Liw2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "sha256/9+ze1cZgR9KO1kZrVDxA4HQ6voHRCSVNz4RdTCx4U8U="

    .line 2
    .line 3
    const-string v1, "sha256/KwccWaCgrnaw6tsrrSO61FgLacNgG2MMLq8GE6+oP5I="

    .line 4
    .line 5
    const-string v2, "sha256/++MBgDH5WGvL9Bcn5Be30cRcL0f5O+NyoXuWtQdX1aI="

    .line 6
    .line 7
    const-string v3, "sha256/f0KW/FtqTjs108NpYj42SrGvOB2PpxIVM8nWxjPqJGE="

    .line 8
    .line 9
    const-string v4, "sha256/NqvDJlas/GRcYbcWE8S/IceH9cq77kg0jVhZeAPXq8k="

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Liw2;->a:Ljava/util/List;

    .line 20
    .line 21
    const-string v0, "*.amazonaws.com"

    .line 22
    .line 23
    const-string v1, "*.cloudfront.net"

    .line 24
    .line 25
    const-string v2, "*.penpencil.co"

    .line 26
    .line 27
    const-string v3, "*.pw.live"

    .line 28
    .line 29
    const-string v4, "*.physicswallah.live"

    .line 30
    .line 31
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Liw2;->b:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Lkotlin/text/Regex;

    .line 42
    .line 43
    const-string v1, "^sha256/[A-Za-z0-9+/]{43}=$"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Liw2;->c:Lkotlin/text/Regex;

    .line 49
    .line 50
    return-void
.end method
