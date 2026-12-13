.class public abstract Lzg8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lce1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "US-ASCII"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzg8;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    sget-object v0, Lska;->e:Lce1;

    .line 10
    .line 11
    sput-object v0, Lzg8;->b:Lce1;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;Lyg8;)Lqka;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x3a

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    sget-object v0, Lpka;->d:Ljava/util/BitSet;

    .line 18
    .line 19
    new-instance v0, Lqka;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, p1}, Lqka;-><init>(Ljava/lang/String;ZLrka;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
