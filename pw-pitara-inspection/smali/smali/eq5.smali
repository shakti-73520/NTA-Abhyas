.class public final Leq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Li4q$f$d$e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Leq5;

.field public static final b:Lgnz;

.field public static final c:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leq5;->a:Leq5;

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
    sput-object v0, Leq5;->b:Lgnz;

    .line 15
    .line 16
    const-string/jumbo v0, "variantId"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Leq5;->c:Lgnz;

    .line 24
    .line 25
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
    check-cast p1, Li4q$f$d$e$b;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Leq5;->b:Lgnz;

    .line 6
    .line 7
    invoke-virtual {p1}, Li4q$f$d$e$b;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 12
    .line 13
    .line 14
    sget-object v0, Leq5;->c:Lgnz;

    .line 15
    .line 16
    invoke-virtual {p1}, Li4q$f$d$e$b;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, v0, p1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 21
    .line 22
    .line 23
    return-void
.end method
