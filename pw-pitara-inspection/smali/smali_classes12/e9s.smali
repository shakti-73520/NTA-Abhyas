.class public final synthetic Le9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llxy;


# instance fields
.field public final synthetic b:Lk9s;

.field public final synthetic c:Landroidx/media3/common/a;


# direct methods
.method public synthetic constructor <init>(Lk9s;Landroidx/media3/common/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9s;->b:Lk9s;

    iput-object p2, p0, Le9s;->c:Landroidx/media3/common/a;

    return-void
.end method


# virtual methods
.method public final a(Lrcs;)Llxy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()Llxy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(Z)Llxy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(Landroid/net/Uri;Ljava/util/Map;)[Lgxy;
    .locals 1

    .line 1
    iget-object p1, p0, Le9s;->b:Lk9s;

    .line 2
    .line 3
    iget-object p2, p1, Lk9s;->c:Lrcs;

    .line 4
    .line 5
    iget-object v0, p0, Le9s;->c:Landroidx/media3/common/a;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lrcs;->e(Landroidx/media3/common/a;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Loza1;

    .line 14
    .line 15
    iget-object p1, p1, Lk9s;->c:Lrcs;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lrcs;->g(Landroidx/media3/common/a;)Luza1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p1, v0}, Loza1;-><init>(Luza1;Landroidx/media3/common/a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Lk9s$b;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lk9s$b;-><init>(Landroidx/media3/common/a;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x1

    .line 32
    new-array p1, p1, [Lgxy;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aput-object p2, p1, v0

    .line 36
    .line 37
    return-object p1
.end method
