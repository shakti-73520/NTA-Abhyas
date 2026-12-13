.class public final Ly21;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvib;


# static fields
.field public static final a:Ly21;

.field public static final b:Lyg6;

.field public static final c:Lyg6;

.field public static final d:Lyg6;

.field public static final e:Lyg6;

.field public static final f:Lyg6;

.field public static final g:Lyg6;

.field public static final h:Lyg6;

.field public static final i:Lyg6;

.field public static final j:Lyg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly21;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly21;->a:Ly21;

    .line 7
    .line 8
    const-string v0, "pid"

    .line 9
    .line 10
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ly21;->b:Lyg6;

    .line 15
    .line 16
    const-string v0, "processName"

    .line 17
    .line 18
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ly21;->c:Lyg6;

    .line 23
    .line 24
    const-string v0, "reasonCode"

    .line 25
    .line 26
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ly21;->d:Lyg6;

    .line 31
    .line 32
    const-string v0, "importance"

    .line 33
    .line 34
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ly21;->e:Lyg6;

    .line 39
    .line 40
    const-string v0, "pss"

    .line 41
    .line 42
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ly21;->f:Lyg6;

    .line 47
    .line 48
    const-string v0, "rss"

    .line 49
    .line 50
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ly21;->g:Lyg6;

    .line 55
    .line 56
    const-string v0, "timestamp"

    .line 57
    .line 58
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ly21;->h:Lyg6;

    .line 63
    .line 64
    const-string v0, "traceFile"

    .line 65
    .line 66
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Ly21;->i:Lyg6;

    .line 71
    .line 72
    const-string v0, "buildIdMappingForArch"

    .line 73
    .line 74
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Ly21;->j:Lyg6;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lzb4;

    .line 2
    .line 3
    check-cast p2, Lwib;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Ll51;

    .line 7
    .line 8
    iget p0, p0, Ll51;->a:I

    .line 9
    .line 10
    sget-object v0, Ly21;->b:Lyg6;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lwib;->e(Lyg6;I)Lwib;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ll51;

    .line 16
    .line 17
    iget-object p0, p1, Ll51;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ly21;->c:Lyg6;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 22
    .line 23
    .line 24
    sget-object p0, Ly21;->d:Lyg6;

    .line 25
    .line 26
    iget v0, p1, Ll51;->c:I

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lwib;->e(Lyg6;I)Lwib;

    .line 29
    .line 30
    .line 31
    sget-object p0, Ly21;->e:Lyg6;

    .line 32
    .line 33
    iget v0, p1, Ll51;->d:I

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lwib;->e(Lyg6;I)Lwib;

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly21;->f:Lyg6;

    .line 39
    .line 40
    iget-wide v0, p1, Ll51;->e:J

    .line 41
    .line 42
    invoke-interface {p2, p0, v0, v1}, Lwib;->g(Lyg6;J)Lwib;

    .line 43
    .line 44
    .line 45
    sget-object p0, Ly21;->g:Lyg6;

    .line 46
    .line 47
    iget-wide v0, p1, Ll51;->f:J

    .line 48
    .line 49
    invoke-interface {p2, p0, v0, v1}, Lwib;->g(Lyg6;J)Lwib;

    .line 50
    .line 51
    .line 52
    sget-object p0, Ly21;->h:Lyg6;

    .line 53
    .line 54
    iget-wide v0, p1, Ll51;->g:J

    .line 55
    .line 56
    invoke-interface {p2, p0, v0, v1}, Lwib;->g(Lyg6;J)Lwib;

    .line 57
    .line 58
    .line 59
    sget-object p0, Ly21;->i:Lyg6;

    .line 60
    .line 61
    iget-object v0, p1, Ll51;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 64
    .line 65
    .line 66
    sget-object p0, Ly21;->j:Lyg6;

    .line 67
    .line 68
    iget-object p1, p1, Ll51;->i:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2, p0, p1}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 71
    .line 72
    .line 73
    return-void
.end method
