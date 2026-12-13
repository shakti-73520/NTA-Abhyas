.class public final Lbj7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lbg2;

.field public static final e:Lbg2;

.field public static final f:Lbg2;

.field public static final g:Lbg2;

.field public static final h:Lbg2;

.field public static final i:Lbg2;


# instance fields
.field public final a:Lbg2;

.field public final b:Lbg2;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lbg2;->d:Lwf2;

    .line 2
    .line 3
    const-string v1, ":"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lbj7;->d:Lbg2;

    .line 10
    .line 11
    const-string v1, ":status"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lbj7;->e:Lbg2;

    .line 18
    .line 19
    const-string v1, ":method"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lbj7;->f:Lbg2;

    .line 26
    .line 27
    const-string v1, ":path"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lbj7;->g:Lbg2;

    .line 34
    .line 35
    const-string v1, ":scheme"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lbj7;->h:Lbg2;

    .line 42
    .line 43
    const-string v1, ":authority"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lbj7;->i:Lbg2;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lbg2;Lbg2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbj7;->a:Lbg2;

    .line 11
    .line 12
    iput-object p2, p0, Lbj7;->b:Lbg2;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbg2;->e()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, 0x20

    .line 19
    .line 20
    invoke-virtual {p2}, Lbg2;->e()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-int/2addr p2, p1

    .line 25
    iput p2, p0, Lbj7;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lbg2;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v0, Lbg2;->d:Lwf2;

    invoke-virtual {v0, p2}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lbj7;-><init>(Lbg2;Lbg2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v0, Lbg2;->d:Lwf2;

    invoke-virtual {v0, p1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    move-result-object p1

    invoke-virtual {v0, p2}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lbj7;-><init>(Lbg2;Lbg2;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbj7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbj7;

    .line 12
    .line 13
    iget-object v1, p0, Lbj7;->a:Lbg2;

    .line 14
    .line 15
    iget-object v3, p1, Lbj7;->a:Lbg2;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lbj7;->b:Lbg2;

    .line 25
    .line 26
    iget-object p1, p1, Lbj7;->b:Lbg2;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbj7;->a:Lbg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lbj7;->b:Lbg2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbg2;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lbj7;->a:Lbg2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbg2;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, ": "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbj7;->b:Lbg2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbg2;->t()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
