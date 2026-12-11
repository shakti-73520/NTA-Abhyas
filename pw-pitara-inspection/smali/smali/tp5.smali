.class public final Ltp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Li4q$f$d$a$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltp5;

.field public static final b:Lgnz;

.field public static final c:Lgnz;

.field public static final d:Lgnz;

.field public static final e:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltp5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltp5;->a:Ltp5;

    .line 7
    .line 8
    const-string v0, "baseAddress"

    .line 9
    .line 10
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltp5;->b:Lgnz;

    .line 15
    .line 16
    const-string/jumbo v0, "size"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltp5;->c:Lgnz;

    .line 24
    .line 25
    const-string v0, "name"

    .line 26
    .line 27
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ltp5;->d:Lgnz;

    .line 32
    .line 33
    const-string/jumbo v0, "uuid"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ltp5;->e:Lgnz;

    .line 41
    .line 42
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
    check-cast p1, Li4q$f$d$a$b$a;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Ltp5;->b:Lgnz;

    .line 6
    .line 7
    invoke-virtual {p1}, Li4q$f$d$a$b$a;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {p2, v0, v1, v2}, Lual0;->e(Lgnz;J)Lual0;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ltp5;->c:Lgnz;

    .line 15
    .line 16
    invoke-virtual {p1}, Li4q$f$d$a$b$a;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-interface {p2, v0, v1, v2}, Lual0;->e(Lgnz;J)Lual0;

    .line 21
    .line 22
    .line 23
    sget-object v0, Ltp5;->d:Lgnz;

    .line 24
    .line 25
    invoke-virtual {p1}, Li4q$f$d$a$b$a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Li4q$f$d$a$b$a;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object v0, Li4q;->a:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    sget-object v0, Ltp5;->e:Lgnz;

    .line 47
    .line 48
    invoke-interface {p2, v0, p1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 49
    .line 50
    .line 51
    return-void
.end method
