.class public final Lbq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Li4q$f$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lbq5;

.field public static final b:Lgnz;

.field public static final c:Lgnz;

.field public static final d:Lgnz;

.field public static final e:Lgnz;

.field public static final f:Lgnz;

.field public static final g:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbq5;->a:Lbq5;

    .line 7
    .line 8
    const-string/jumbo v0, "timestamp"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbq5;->b:Lgnz;

    .line 16
    .line 17
    const-string/jumbo v0, "type"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lbq5;->c:Lgnz;

    .line 25
    .line 26
    const-string v0, "app"

    .line 27
    .line 28
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lbq5;->d:Lgnz;

    .line 33
    .line 34
    const-string v0, "device"

    .line 35
    .line 36
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lbq5;->e:Lgnz;

    .line 41
    .line 42
    const-string v0, "log"

    .line 43
    .line 44
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lbq5;->f:Lgnz;

    .line 49
    .line 50
    const-string v0, "rollouts"

    .line 51
    .line 52
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lbq5;->g:Lgnz;

    .line 57
    .line 58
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
    check-cast p1, Li4q$f$d;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Lbq5;->b:Lgnz;

    .line 6
    .line 7
    invoke-virtual {p1}, Li4q$f$d;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {p2, v0, v1, v2}, Lual0;->e(Lgnz;J)Lual0;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lbq5;->c:Lgnz;

    .line 15
    .line 16
    invoke-virtual {p1}, Li4q$f$d;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lbq5;->d:Lgnz;

    .line 24
    .line 25
    invoke-virtual {p1}, Li4q$f$d;->a()Li4q$f$d$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lbq5;->e:Lgnz;

    .line 33
    .line 34
    invoke-virtual {p1}, Li4q$f$d;->b()Li4q$f$d$c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lbq5;->f:Lgnz;

    .line 42
    .line 43
    invoke-virtual {p1}, Li4q$f$d;->c()Li4q$f$d$d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lbq5;->g:Lgnz;

    .line 51
    .line 52
    invoke-virtual {p1}, Li4q$f$d;->d()Li4q$f$d$f;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p2, v0, p1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 57
    .line 58
    .line 59
    return-void
.end method
