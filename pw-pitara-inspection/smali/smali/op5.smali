.class public final Lop5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Li4q$f$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lop5;

.field public static final b:Lgnz;

.field public static final c:Lgnz;

.field public static final d:Lgnz;

.field public static final e:Lgnz;

.field public static final f:Lgnz;

.field public static final g:Lgnz;

.field public static final h:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lop5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lop5;->a:Lop5;

    .line 7
    .line 8
    const-string v0, "identifier"

    .line 9
    .line 10
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lop5;->b:Lgnz;

    .line 15
    .line 16
    const-string/jumbo v0, "version"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lop5;->c:Lgnz;

    .line 24
    .line 25
    const-string v0, "displayVersion"

    .line 26
    .line 27
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lop5;->d:Lgnz;

    .line 32
    .line 33
    const-string v0, "organization"

    .line 34
    .line 35
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lop5;->e:Lgnz;

    .line 40
    .line 41
    const-string v0, "installationUuid"

    .line 42
    .line 43
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lop5;->f:Lgnz;

    .line 48
    .line 49
    const-string v0, "developmentPlatform"

    .line 50
    .line 51
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lop5;->g:Lgnz;

    .line 56
    .line 57
    const-string v0, "developmentPlatformVersion"

    .line 58
    .line 59
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lop5;->h:Lgnz;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Li4q$f$a;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Lop5;->b:Lgnz;

    .line 6
    .line 7
    invoke-virtual {p1}, Li4q$f$a;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lop5;->c:Lgnz;

    .line 15
    .line 16
    invoke-virtual {p1}, Li4q$f$a;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lop5;->d:Lgnz;

    .line 24
    .line 25
    invoke-virtual {p1}, Li4q$f$a;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lop5;->e:Lgnz;

    .line 33
    .line 34
    invoke-virtual {p1}, Li4q$f$a;->f()Li4q$f$a$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lop5;->f:Lgnz;

    .line 42
    .line 43
    invoke-virtual {p1}, Li4q$f$a;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lop5;->g:Lgnz;

    .line 51
    .line 52
    invoke-virtual {p1}, Li4q$f$a;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lop5;->h:Lgnz;

    .line 60
    .line 61
    invoke-virtual {p1}, Li4q$f$a;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, v0, p1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 66
    .line 67
    .line 68
    return-void
.end method
