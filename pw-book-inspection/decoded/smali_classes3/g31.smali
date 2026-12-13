.class public final Lg31;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvib;


# static fields
.field public static final a:Lg31;

.field public static final b:Lyg6;

.field public static final c:Lyg6;

.field public static final d:Lyg6;

.field public static final e:Lyg6;

.field public static final f:Lyg6;

.field public static final g:Lyg6;

.field public static final h:Lyg6;

.field public static final i:Lyg6;

.field public static final j:Lyg6;

.field public static final k:Lyg6;

.field public static final l:Lyg6;

.field public static final m:Lyg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg31;->a:Lg31;

    .line 7
    .line 8
    const-string v0, "generator"

    .line 9
    .line 10
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lg31;->b:Lyg6;

    .line 15
    .line 16
    const-string v0, "identifier"

    .line 17
    .line 18
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lg31;->c:Lyg6;

    .line 23
    .line 24
    const-string v0, "appQualitySessionId"

    .line 25
    .line 26
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lg31;->d:Lyg6;

    .line 31
    .line 32
    const-string v0, "startedAt"

    .line 33
    .line 34
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lg31;->e:Lyg6;

    .line 39
    .line 40
    const-string v0, "endedAt"

    .line 41
    .line 42
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lg31;->f:Lyg6;

    .line 47
    .line 48
    const-string v0, "crashed"

    .line 49
    .line 50
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lg31;->g:Lyg6;

    .line 55
    .line 56
    const-string v0, "app"

    .line 57
    .line 58
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lg31;->h:Lyg6;

    .line 63
    .line 64
    const-string v0, "user"

    .line 65
    .line 66
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lg31;->i:Lyg6;

    .line 71
    .line 72
    const-string v0, "os"

    .line 73
    .line 74
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lg31;->j:Lyg6;

    .line 79
    .line 80
    const-string v0, "device"

    .line 81
    .line 82
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lg31;->k:Lyg6;

    .line 87
    .line 88
    const-string v0, "events"

    .line 89
    .line 90
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lg31;->l:Lyg6;

    .line 95
    .line 96
    const-string v0, "generatorType"

    .line 97
    .line 98
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lg31;->m:Lyg6;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lwc4;

    .line 2
    .line 3
    check-cast p2, Lwib;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lr51;

    .line 7
    .line 8
    iget-object p0, p0, Lr51;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lg31;->b:Lyg6;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lr51;

    .line 16
    .line 17
    iget-object p0, p1, Lr51;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lxc4;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lg31;->c:Lyg6;

    .line 26
    .line 27
    invoke-interface {p2, v0, p0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lg31;->d:Lyg6;

    .line 31
    .line 32
    iget-object v0, p1, Lr51;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lg31;->e:Lyg6;

    .line 38
    .line 39
    iget-wide v0, p1, Lr51;->d:J

    .line 40
    .line 41
    invoke-interface {p2, p0, v0, v1}, Lwib;->g(Lyg6;J)Lwib;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lg31;->f:Lyg6;

    .line 45
    .line 46
    iget-object v0, p1, Lr51;->e:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lg31;->g:Lyg6;

    .line 52
    .line 53
    iget-boolean v0, p1, Lr51;->f:Z

    .line 54
    .line 55
    invoke-interface {p2, p0, v0}, Lwib;->d(Lyg6;Z)Lwib;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lg31;->h:Lyg6;

    .line 59
    .line 60
    iget-object v0, p1, Lr51;->g:Lec4;

    .line 61
    .line 62
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lg31;->i:Lyg6;

    .line 66
    .line 67
    iget-object v0, p1, Lr51;->h:Lvc4;

    .line 68
    .line 69
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lg31;->j:Lyg6;

    .line 73
    .line 74
    iget-object v0, p1, Lr51;->i:Luc4;

    .line 75
    .line 76
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 77
    .line 78
    .line 79
    sget-object p0, Lg31;->k:Lyg6;

    .line 80
    .line 81
    iget-object v0, p1, Lr51;->j:Lfc4;

    .line 82
    .line 83
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lg31;->l:Lyg6;

    .line 87
    .line 88
    iget-object v0, p1, Lr51;->k:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lg31;->m:Lyg6;

    .line 94
    .line 95
    iget p1, p1, Lr51;->l:I

    .line 96
    .line 97
    invoke-interface {p2, p0, p1}, Lwib;->e(Lyg6;I)Lwib;

    .line 98
    .line 99
    .line 100
    return-void
.end method
