.class public final Ls41;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvib;


# static fields
.field public static final a:Ls41;

.field public static final b:Lyg6;

.field public static final c:Lyg6;

.field public static final d:Lyg6;

.field public static final e:Lyg6;

.field public static final f:Lyg6;

.field public static final g:Lyg6;

.field public static final h:Lyg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls41;->a:Ls41;

    .line 7
    .line 8
    const-string v0, "sessionId"

    .line 9
    .line 10
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ls41;->b:Lyg6;

    .line 15
    .line 16
    const-string v0, "firstSessionId"

    .line 17
    .line 18
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ls41;->c:Lyg6;

    .line 23
    .line 24
    const-string v0, "sessionIndex"

    .line 25
    .line 26
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ls41;->d:Lyg6;

    .line 31
    .line 32
    const-string v0, "eventTimestampUs"

    .line 33
    .line 34
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ls41;->e:Lyg6;

    .line 39
    .line 40
    const-string v0, "dataCollectionStatus"

    .line 41
    .line 42
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ls41;->f:Lyg6;

    .line 47
    .line 48
    const-string v0, "firebaseInstallationId"

    .line 49
    .line 50
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ls41;->g:Lyg6;

    .line 55
    .line 56
    const-string v0, "firebaseAuthenticationToken"

    .line 57
    .line 58
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ls41;->h:Lyg6;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Letf;

    .line 2
    .line 3
    check-cast p2, Lwib;

    .line 4
    .line 5
    sget-object p0, Ls41;->b:Lyg6;

    .line 6
    .line 7
    iget-object v0, p1, Letf;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ls41;->c:Lyg6;

    .line 13
    .line 14
    iget-object v0, p1, Letf;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ls41;->d:Lyg6;

    .line 20
    .line 21
    iget v0, p1, Letf;->c:I

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lwib;->e(Lyg6;I)Lwib;

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls41;->e:Lyg6;

    .line 27
    .line 28
    iget-wide v0, p1, Letf;->d:J

    .line 29
    .line 30
    invoke-interface {p2, p0, v0, v1}, Lwib;->g(Lyg6;J)Lwib;

    .line 31
    .line 32
    .line 33
    sget-object p0, Ls41;->f:Lyg6;

    .line 34
    .line 35
    iget-object v0, p1, Letf;->e:Lbk4;

    .line 36
    .line 37
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 38
    .line 39
    .line 40
    sget-object p0, Ls41;->g:Lyg6;

    .line 41
    .line 42
    iget-object v0, p1, Letf;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 45
    .line 46
    .line 47
    sget-object p0, Ls41;->h:Lyg6;

    .line 48
    .line 49
    iget-object p1, p1, Letf;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p2, p0, p1}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 52
    .line 53
    .line 54
    return-void
.end method
