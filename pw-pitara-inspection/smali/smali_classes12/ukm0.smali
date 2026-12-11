.class public abstract Lukm0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lukm0$a;,
        Lukm0$b;,
        Lukm0$c;,
        Lukm0$d;,
        Lukm0$e;,
        Lukm0$f;,
        Lukm0$g;,
        Lukm0$h;,
        Lukm0$i;,
        Lukm0$j;,
        Lukm0$k;,
        Lukm0$l;,
        Lukm0$m;,
        Lukm0$n;,
        Lukm0$o;,
        Lukm0$p;,
        Lukm0$q;,
        Lukm0$r;,
        Lukm0$s;,
        Lukm0$t;,
        Lukm0$u;,
        Lukm0$v;,
        Lukm0$w;,
        Lukm0$x;,
        Lukm0$y;,
        Lukm0$z;,
        Lukm0$a0;,
        Lukm0$b0;,
        Lukm0$c0;,
        Lukm0$d0;,
        Lukm0$e0;,
        Lukm0$f0;,
        Lukm0$g0;,
        Lukm0$h0;,
        Lukm0$i0;,
        Lukm0$j0;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lukm0;->a:I

    iput p2, p0, Lukm0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lukm0;-><init>(II)V

    return-void
.end method


# virtual methods
.method public abstract a(Lhlm0$a;Lqy4;Luh51;Lp7z0;Lalm0;)V
    .param p1    # Lhlm0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqy4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luh51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp7z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lalm0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public b(Lhlm0$a;)Lkv10;
    .locals 0
    .param p1    # Lhlm0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lwt90;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
