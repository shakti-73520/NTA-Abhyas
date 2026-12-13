.class public abstract Lphe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lauf;

.field public static final b:Loq9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lauf;

    .line 2
    .line 3
    invoke-direct {v0}, Lauf;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://appassets.androidplatform.net"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lauf;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "https://books.pw.live"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lauf;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljuf;->a(Lauf;)Lauf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lphe;->a:Lauf;

    .line 21
    .line 22
    invoke-static {}, Lcd3;->b()Loq9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "appassets.androidplatform.net"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "*.pw.live"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v1, "*.penpencil.co"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v1, "*.physicswallah.live"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-string v1, "penpencil-static-content.s3.ap-south-1.amazonaws.com"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-string v1, "d2bps9p1kiy4ka.cloudfront.net"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string v1, "fonts.googleapis.com"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string v1, "fonts.gstatic.com"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string v1, "cdn.jsdelivr.net"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const-string v1, "unpkg.com"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-string v1, "cdnjs.cloudflare.com"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lphe;->b:Loq9;

    .line 86
    .line 87
    return-void
.end method
