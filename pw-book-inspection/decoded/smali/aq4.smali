.class public abstract Laq4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lbg2;

.field public static final b:Lbg2;

.field public static final c:Lbg2;

.field public static final d:Lbg2;

.field public static final e:Lbg2;

.field public static final f:Lbg2;

.field public static final g:Lbg2;

.field public static final h:Lbg2;

.field public static final i:Lbg2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lbg2;->d:Lwf2;

    .line 2
    .line 3
    const-string v1, "GIF87a"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Laq4;->a:Lbg2;

    .line 10
    .line 11
    const-string v1, "GIF89a"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Laq4;->b:Lbg2;

    .line 18
    .line 19
    const-string v1, "RIFF"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Laq4;->c:Lbg2;

    .line 26
    .line 27
    const-string v1, "WEBP"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Laq4;->d:Lbg2;

    .line 34
    .line 35
    const-string v1, "VP8X"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Laq4;->e:Lbg2;

    .line 42
    .line 43
    const-string v1, "ftyp"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Laq4;->f:Lbg2;

    .line 50
    .line 51
    const-string v1, "msf1"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Laq4;->g:Lbg2;

    .line 58
    .line 59
    const-string v1, "hevc"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Laq4;->h:Lbg2;

    .line 66
    .line 67
    const-string v1, "hevx"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Laq4;->i:Lbg2;

    .line 74
    .line 75
    return-void
.end method
