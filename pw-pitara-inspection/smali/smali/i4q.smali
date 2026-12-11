.class public abstract Li4q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4q$f;,
        Li4q$d;,
        Li4q$b;,
        Li4q$a;,
        Li4q$e;,
        Li4q$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Li4q;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Li4q$a;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract i()Li4q$d;
.end method

.method public abstract j()I
.end method

.method public abstract k()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract l()Li4q$f;
.end method

.method public abstract m()Lqs5$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final n(JLjava/lang/String;Z)Lqs5;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Li4q;->m()Lqs5$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lqs5;

    .line 7
    .line 8
    iget-object v1, v1, Lqs5;->k:Li4q$f;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Li4q$f;->m()Lzs5$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v1, Lzs5$a;->e:Ljava/lang/Long;

    .line 21
    .line 22
    iput-boolean p4, v1, Lzs5$a;->f:Z

    .line 23
    .line 24
    iget-byte p1, v1, Lzs5$a;->m:B

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    int-to-byte p1, p1

    .line 29
    iput-byte p1, v1, Lzs5$a;->m:B

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    new-instance p1, Lst5$a;

    .line 34
    .line 35
    invoke-direct {p1}, Lst5$a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Lst5$a;->b(Ljava/lang/String;)Lst5$a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lst5$a;->a()Lst5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v1, Lzs5$a;->h:Li4q$f$f;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1}, Lzs5$a;->a()Lzs5;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Lqs5$a;->j:Li4q$f;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Lqs5$a;->a()Lqs5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
