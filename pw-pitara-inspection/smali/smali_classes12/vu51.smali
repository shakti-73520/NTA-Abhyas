.class public final Lvu51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcr$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhcr$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lokh0$a;

.field public final synthetic b:Lwu51;


# direct methods
.method public constructor <init>(Lwu51;Lokh0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu51;->b:Lwu51;

    .line 5
    .line 6
    iput-object p2, p0, Lvu51;->a:Lokh0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvu51;->b:Lwu51;

    .line 2
    .line 3
    iget-object v1, p0, Lvu51;->a:Lokh0$a;

    .line 4
    .line 5
    iget-object v0, v0, Lwu51;->f:Lokh0$a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lvu51;->b:Lwu51;

    .line 12
    .line 13
    iget-object v1, p0, Lvu51;->a:Lokh0$a;

    .line 14
    .line 15
    iget-object v2, v0, Lwu51;->a:Ldyr;

    .line 16
    .line 17
    iget-object v2, v2, Ldyr;->p:Lslt;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v3, v1, Lokh0$a;->c:Lhcr;

    .line 22
    .line 23
    invoke-interface {v3}, Lhcr;->c()Lrfr;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Lslt;->c(Lrfr;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iput-object p1, v0, Lwu51;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, v0, Lwu51;->b:Leyr;

    .line 36
    .line 37
    sget-object v0, Leyr$e;->b:Leyr$e;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Leyr;->r(Leyr$e;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move-object v2, v1

    .line 44
    iget-object v1, v0, Lwu51;->b:Leyr;

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    iget-object v2, v3, Lokh0$a;->a:Lly90;

    .line 48
    .line 49
    iget-object v4, v3, Lokh0$a;->c:Lhcr;

    .line 50
    .line 51
    invoke-interface {v4}, Lhcr;->c()Lrfr;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, v0, Lwu51;->g:Lvbr;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    invoke-virtual/range {v1 .. v6}, Leyr;->d(Lly90;Ljava/lang/Object;Lhcr;Lrfr;Lly90;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvu51;->b:Lwu51;

    .line 2
    .line 3
    iget-object v1, p0, Lvu51;->a:Lokh0$a;

    .line 4
    .line 5
    iget-object v0, v0, Lwu51;->f:Lokh0$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvu51;->b:Lwu51;

    .line 12
    .line 13
    iget-object v1, p0, Lvu51;->a:Lokh0$a;

    .line 14
    .line 15
    iget-object v2, v0, Lwu51;->b:Leyr;

    .line 16
    .line 17
    iget-object v0, v0, Lwu51;->g:Lvbr;

    .line 18
    .line 19
    iget-object v1, v1, Lokh0$a;->c:Lhcr;

    .line 20
    .line 21
    invoke-interface {v1}, Lhcr;->c()Lrfr;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v0, p1, v1, v3}, Leyr;->a(Lly90;Ljava/lang/Exception;Lhcr;Lrfr;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
