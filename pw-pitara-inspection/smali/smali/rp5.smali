.class public final Lrp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Li4q$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lrp5;

.field public static final b:Lgnz;

.field public static final c:Lgnz;

.field public static final d:Lgnz;

.field public static final e:Lgnz;

.field public static final f:Lgnz;

.field public static final g:Lgnz;

.field public static final h:Lgnz;

.field public static final i:Lgnz;

.field public static final j:Lgnz;

.field public static final k:Lgnz;

.field public static final l:Lgnz;

.field public static final m:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrp5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrp5;->a:Lrp5;

    .line 7
    .line 8
    const-string v0, "generator"

    .line 9
    .line 10
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lrp5;->b:Lgnz;

    .line 15
    .line 16
    const-string v0, "identifier"

    .line 17
    .line 18
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lrp5;->c:Lgnz;

    .line 23
    .line 24
    const-string v0, "appQualitySessionId"

    .line 25
    .line 26
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lrp5;->d:Lgnz;

    .line 31
    .line 32
    const-string/jumbo v0, "startedAt"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lrp5;->e:Lgnz;

    .line 40
    .line 41
    const-string v0, "endedAt"

    .line 42
    .line 43
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lrp5;->f:Lgnz;

    .line 48
    .line 49
    const-string v0, "crashed"

    .line 50
    .line 51
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lrp5;->g:Lgnz;

    .line 56
    .line 57
    const-string v0, "app"

    .line 58
    .line 59
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lrp5;->h:Lgnz;

    .line 64
    .line 65
    const-string/jumbo v0, "user"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lrp5;->i:Lgnz;

    .line 73
    .line 74
    const-string v0, "os"

    .line 75
    .line 76
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lrp5;->j:Lgnz;

    .line 81
    .line 82
    const-string v0, "device"

    .line 83
    .line 84
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lrp5;->k:Lgnz;

    .line 89
    .line 90
    const-string v0, "events"

    .line 91
    .line 92
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lrp5;->l:Lgnz;

    .line 97
    .line 98
    const-string v0, "generatorType"

    .line 99
    .line 100
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lrp5;->m:Lgnz;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Li4q$f;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Lrp5;->b:Lgnz;

    .line 6
    .line 7
    invoke-virtual {p1}, Li4q$f;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Li4q$f;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Li4q;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lrp5;->c:Lgnz;

    .line 25
    .line 26
    invoke-interface {p2, v1, v0}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lrp5;->d:Lgnz;

    .line 30
    .line 31
    invoke-virtual {p1}, Li4q$f;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lrp5;->e:Lgnz;

    .line 39
    .line 40
    invoke-virtual {p1}, Li4q$f;->j()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-interface {p2, v0, v1, v2}, Lual0;->e(Lgnz;J)Lual0;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lrp5;->f:Lgnz;

    .line 48
    .line 49
    invoke-virtual {p1}, Li4q$f;->d()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lrp5;->g:Lgnz;

    .line 57
    .line 58
    invoke-virtual {p1}, Li4q$f;->l()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {p2, v0, v1}, Lual0;->b(Lgnz;Z)Lual0;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lrp5;->h:Lgnz;

    .line 66
    .line 67
    invoke-virtual {p1}, Li4q$f;->a()Li4q$f$a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lrp5;->i:Lgnz;

    .line 75
    .line 76
    invoke-virtual {p1}, Li4q$f;->k()Li4q$f$f;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lrp5;->j:Lgnz;

    .line 84
    .line 85
    invoke-virtual {p1}, Li4q$f;->i()Li4q$f$e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lrp5;->k:Lgnz;

    .line 93
    .line 94
    invoke-virtual {p1}, Li4q$f;->c()Li4q$f$c;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lrp5;->l:Lgnz;

    .line 102
    .line 103
    invoke-virtual {p1}, Li4q$f;->e()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lrp5;->m:Lgnz;

    .line 111
    .line 112
    invoke-virtual {p1}, Li4q$f;->g()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-interface {p2, v0, p1}, Lual0;->c(Lgnz;I)Lual0;

    .line 117
    .line 118
    .line 119
    return-void
.end method
