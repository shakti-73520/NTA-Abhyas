.class public final Ldr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Lrh01;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ldr5;

.field public static final b:Lgnz;

.field public static final c:Lgnz;

.field public static final d:Lgnz;

.field public static final e:Lgnz;

.field public static final f:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldr5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldr5;->a:Ldr5;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldr5;->b:Lgnz;

    .line 15
    .line 16
    const-string v0, "parameterKey"

    .line 17
    .line 18
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ldr5;->c:Lgnz;

    .line 23
    .line 24
    const-string v0, "parameterValue"

    .line 25
    .line 26
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ldr5;->d:Lgnz;

    .line 31
    .line 32
    const-string/jumbo v0, "variantId"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ldr5;->e:Lgnz;

    .line 40
    .line 41
    const-string/jumbo v0, "templateVersion"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ldr5;->f:Lgnz;

    .line 49
    .line 50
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
    check-cast p1, Lrh01;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Ldr5;->b:Lgnz;

    .line 6
    .line 7
    invoke-virtual {p1}, Lrh01;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ldr5;->c:Lgnz;

    .line 15
    .line 16
    invoke-virtual {p1}, Lrh01;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 21
    .line 22
    .line 23
    sget-object v0, Ldr5;->d:Lgnz;

    .line 24
    .line 25
    invoke-virtual {p1}, Lrh01;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 30
    .line 31
    .line 32
    sget-object v0, Ldr5;->e:Lgnz;

    .line 33
    .line 34
    invoke-virtual {p1}, Lrh01;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 39
    .line 40
    .line 41
    sget-object v0, Ldr5;->f:Lgnz;

    .line 42
    .line 43
    invoke-virtual {p1}, Lrh01;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-interface {p2, v0, v1, v2}, Lual0;->e(Lgnz;J)Lual0;

    .line 48
    .line 49
    .line 50
    return-void
.end method
