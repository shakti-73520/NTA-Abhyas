.class public final Lcj7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lbg2;

.field public static final e:Lbg2;

.field public static final f:Lbg2;

.field public static final g:Lbg2;

.field public static final h:Lbg2;


# instance fields
.field public final a:Lbg2;

.field public final b:Lbg2;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ":status"

    .line 2
    .line 3
    invoke-static {v0}, Lbg2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcj7;->d:Lbg2;

    .line 8
    .line 9
    const-string v0, ":method"

    .line 10
    .line 11
    invoke-static {v0}, Lbg2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcj7;->e:Lbg2;

    .line 16
    .line 17
    const-string v0, ":path"

    .line 18
    .line 19
    invoke-static {v0}, Lbg2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcj7;->f:Lbg2;

    .line 24
    .line 25
    const-string v0, ":scheme"

    .line 26
    .line 27
    invoke-static {v0}, Lbg2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcj7;->g:Lbg2;

    .line 32
    .line 33
    const-string v0, ":authority"

    .line 34
    .line 35
    invoke-static {v0}, Lbg2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcj7;->h:Lbg2;

    .line 40
    .line 41
    const-string v0, ":host"

    .line 42
    .line 43
    invoke-static {v0}, Lbg2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 44
    .line 45
    .line 46
    const-string v0, ":version"

    .line 47
    .line 48
    invoke-static {v0}, Lbg2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lbg2;Lbg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj7;->a:Lbg2;

    .line 5
    .line 6
    iput-object p2, p0, Lcj7;->b:Lbg2;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbg2;->e()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 p1, p1, 0x20

    .line 13
    .line 14
    invoke-virtual {p2}, Lbg2;->e()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-int/2addr p2, p1

    .line 19
    iput p2, p0, Lcj7;->c:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lbg2;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-static {p2}, Lbg2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcj7;-><init>(Lbg2;Lbg2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-static {p1}, Lbg2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    move-result-object p1

    invoke-static {p2}, Lbg2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcj7;-><init>(Lbg2;Lbg2;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcj7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcj7;

    .line 7
    .line 8
    iget-object v0, p0, Lcj7;->a:Lbg2;

    .line 9
    .line 10
    iget-object v2, p1, Lcj7;->a:Lbg2;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lbg2;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcj7;->b:Lbg2;

    .line 19
    .line 20
    iget-object p1, p1, Lcj7;->b:Lbg2;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lbg2;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->a:Lbg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lcj7;->b:Lbg2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbg2;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcj7;->a:Lbg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg2;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcj7;->b:Lbg2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbg2;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, ": "

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
