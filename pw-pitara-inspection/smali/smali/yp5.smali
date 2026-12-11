.class public final Lyp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Li4q$f$d$a$b$e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lyp5;

.field public static final b:Lgnz;

.field public static final c:Lgnz;

.field public static final d:Lgnz;

.field public static final e:Lgnz;

.field public static final f:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyp5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyp5;->a:Lyp5;

    .line 7
    .line 8
    const-string v0, "pc"

    .line 9
    .line 10
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyp5;->b:Lgnz;

    .line 15
    .line 16
    const-string/jumbo v0, "symbol"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lyp5;->c:Lgnz;

    .line 24
    .line 25
    const-string v0, "file"

    .line 26
    .line 27
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lyp5;->d:Lgnz;

    .line 32
    .line 33
    const-string v0, "offset"

    .line 34
    .line 35
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lyp5;->e:Lgnz;

    .line 40
    .line 41
    const-string v0, "importance"

    .line 42
    .line 43
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lyp5;->f:Lgnz;

    .line 48
    .line 49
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
    check-cast p1, Li4q$f$d$a$b$e$a;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Lyp5;->b:Lgnz;

    .line 6
    .line 7
    invoke-virtual {p1}, Li4q$f$d$a$b$e$a;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {p2, v0, v1, v2}, Lual0;->e(Lgnz;J)Lual0;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lyp5;->c:Lgnz;

    .line 15
    .line 16
    invoke-virtual {p1}, Li4q$f$d$a$b$e$a;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lyp5;->d:Lgnz;

    .line 24
    .line 25
    invoke-virtual {p1}, Li4q$f$d$a$b$e$a;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lyp5;->e:Lgnz;

    .line 33
    .line 34
    invoke-virtual {p1}, Li4q$f$d$a$b$e$a;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-interface {p2, v0, v1, v2}, Lual0;->e(Lgnz;J)Lual0;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lyp5;->f:Lgnz;

    .line 42
    .line 43
    invoke-virtual {p1}, Li4q$f$d$a$b$e$a;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-interface {p2, v0, p1}, Lual0;->c(Lgnz;I)Lual0;

    .line 48
    .line 49
    .line 50
    return-void
.end method
