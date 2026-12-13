.class public final Li31;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvib;


# static fields
.field public static final a:Li31;

.field public static final b:Lyg6;

.field public static final c:Lyg6;

.field public static final d:Lyg6;

.field public static final e:Lyg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li31;->a:Li31;

    .line 7
    .line 8
    const-string v0, "baseAddress"

    .line 9
    .line 10
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Li31;->b:Lyg6;

    .line 15
    .line 16
    const-string v0, "size"

    .line 17
    .line 18
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Li31;->c:Lyg6;

    .line 23
    .line 24
    const-string v0, "name"

    .line 25
    .line 26
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Li31;->d:Lyg6;

    .line 31
    .line 32
    const-string v0, "uuid"

    .line 33
    .line 34
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Li31;->e:Lyg6;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lgc4;

    .line 2
    .line 3
    check-cast p2, Lwib;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, La61;

    .line 7
    .line 8
    iget-wide v0, p0, La61;->a:J

    .line 9
    .line 10
    sget-object p0, Li31;->b:Lyg6;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lwib;->g(Lyg6;J)Lwib;

    .line 13
    .line 14
    .line 15
    check-cast p1, La61;

    .line 16
    .line 17
    iget-wide v0, p1, La61;->b:J

    .line 18
    .line 19
    sget-object p0, Li31;->c:Lyg6;

    .line 20
    .line 21
    invoke-interface {p2, p0, v0, v1}, Lwib;->g(Lyg6;J)Lwib;

    .line 22
    .line 23
    .line 24
    sget-object p0, Li31;->d:Lyg6;

    .line 25
    .line 26
    iget-object v0, p1, La61;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, La61;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    sget-object p1, Lxc4;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    sget-object p1, Li31;->e:Lyg6;

    .line 44
    .line 45
    invoke-interface {p2, p1, p0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 46
    .line 47
    .line 48
    return-void
.end method
