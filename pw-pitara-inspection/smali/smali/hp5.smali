.class public final Lhp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Li4q$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lhp5;

.field public static final b:Lgnz;

.field public static final c:Lgnz;

.field public static final d:Lgnz;

.field public static final e:Lgnz;

.field public static final f:Lgnz;

.field public static final g:Lgnz;

.field public static final h:Lgnz;

.field public static final i:Lgnz;

.field public static final j:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhp5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhp5;->a:Lhp5;

    .line 7
    .line 8
    const-string v0, "pid"

    .line 9
    .line 10
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhp5;->b:Lgnz;

    .line 15
    .line 16
    const-string v0, "processName"

    .line 17
    .line 18
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lhp5;->c:Lgnz;

    .line 23
    .line 24
    const-string v0, "reasonCode"

    .line 25
    .line 26
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lhp5;->d:Lgnz;

    .line 31
    .line 32
    const-string v0, "importance"

    .line 33
    .line 34
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lhp5;->e:Lgnz;

    .line 39
    .line 40
    const-string v0, "pss"

    .line 41
    .line 42
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lhp5;->f:Lgnz;

    .line 47
    .line 48
    const-string v0, "rss"

    .line 49
    .line 50
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lhp5;->g:Lgnz;

    .line 55
    .line 56
    const-string/jumbo v0, "timestamp"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lhp5;->h:Lgnz;

    .line 64
    .line 65
    const-string/jumbo v0, "traceFile"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lhp5;->i:Lgnz;

    .line 73
    .line 74
    const-string v0, "buildIdMappingForArch"

    .line 75
    .line 76
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lhp5;->j:Lgnz;

    .line 81
    .line 82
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
    check-cast p1, Li4q$a;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Lhp5;->b:Lgnz;

    .line 6
    .line 7
    invoke-virtual {p1}, Li4q$a;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p2, v0, v1}, Lual0;->c(Lgnz;I)Lual0;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lhp5;->c:Lgnz;

    .line 15
    .line 16
    invoke-virtual {p1}, Li4q$a;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lhp5;->d:Lgnz;

    .line 24
    .line 25
    invoke-virtual {p1}, Li4q$a;->f()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {p2, v0, v1}, Lual0;->c(Lgnz;I)Lual0;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lhp5;->e:Lgnz;

    .line 33
    .line 34
    invoke-virtual {p1}, Li4q$a;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p2, v0, v1}, Lual0;->c(Lgnz;I)Lual0;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lhp5;->f:Lgnz;

    .line 42
    .line 43
    invoke-virtual {p1}, Li4q$a;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-interface {p2, v0, v1, v2}, Lual0;->e(Lgnz;J)Lual0;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lhp5;->g:Lgnz;

    .line 51
    .line 52
    invoke-virtual {p1}, Li4q$a;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-interface {p2, v0, v1, v2}, Lual0;->e(Lgnz;J)Lual0;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lhp5;->h:Lgnz;

    .line 60
    .line 61
    invoke-virtual {p1}, Li4q$a;->h()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-interface {p2, v0, v1, v2}, Lual0;->e(Lgnz;J)Lual0;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lhp5;->i:Lgnz;

    .line 69
    .line 70
    invoke-virtual {p1}, Li4q$a;->i()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lhp5;->j:Lgnz;

    .line 78
    .line 79
    invoke-virtual {p1}, Li4q$a;->a()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p2, v0, p1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 84
    .line 85
    .line 86
    return-void
.end method
