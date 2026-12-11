.class public final Lt7g0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lt7g0$c$a;

.field public e:Lt7g0$e$a;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Lt7g0$j;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lt7g0$a;

.field public j:J

.field public k:Lo8g0;

.field public l:Lt7g0$f$a;

.field public m:Lt7g0$h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt7g0$c$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt7g0$b;->d:Lt7g0$c$a;

    .line 10
    .line 11
    new-instance v0, Lt7g0$e$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lt7g0$e$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt7g0$b;->e:Lt7g0$e$a;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lt7g0$b;->f:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Lr6z0;->e:Lr6z0;

    .line 23
    .line 24
    iput-object v0, p0, Lt7g0$b;->h:Lv970;

    .line 25
    .line 26
    new-instance v0, Lt7g0$f$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lt7g0$f$a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lt7g0$b;->l:Lt7g0$f$a;

    .line 32
    .line 33
    sget-object v0, Lt7g0$h;->d:Lt7g0$h;

    .line 34
    .line 35
    iput-object v0, p0, Lt7g0$b;->m:Lt7g0$h;

    .line 36
    .line 37
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lt7g0$b;->j:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lt7g0;
    .locals 11

    .line 1
    iget-object v0, p0, Lt7g0$b;->e:Lt7g0$e$a;

    .line 2
    .line 3
    iget-object v1, v0, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    invoke-static {v0}, Lu85;->g(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lt7g0$b;->b:Landroid/net/Uri;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    new-instance v1, Lt7g0$g;

    .line 24
    .line 25
    iget-object v3, p0, Lt7g0$b;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lt7g0$b;->e:Lt7g0$e$a;

    .line 28
    .line 29
    iget-object v5, v4, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    new-instance v0, Lt7g0$e;

    .line 34
    .line 35
    invoke-direct {v0, v4}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v4, v0

    .line 39
    iget-object v5, p0, Lt7g0$b;->i:Lt7g0$a;

    .line 40
    .line 41
    iget-object v6, p0, Lt7g0$b;->f:Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, p0, Lt7g0$b;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, p0, Lt7g0$b;->h:Lv970;

    .line 46
    .line 47
    iget-wide v9, p0, Lt7g0$b;->j:J

    .line 48
    .line 49
    invoke-direct/range {v1 .. v10}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 50
    .line 51
    .line 52
    move-object v5, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v5, v0

    .line 55
    :goto_2
    new-instance v2, Lt7g0;

    .line 56
    .line 57
    iget-object v0, p0, Lt7g0$b;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :goto_3
    move-object v3, v0

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const-string v0, ""

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_4
    iget-object v0, p0, Lt7g0$b;->d:Lt7g0$c$a;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v4, Lt7g0$d;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lt7g0$b;->l:Lt7g0$f$a;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v6, Lt7g0$f;

    .line 82
    .line 83
    invoke-direct {v6, v0}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lt7g0$b;->k:Lo8g0;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    :goto_5
    move-object v7, v0

    .line 91
    goto :goto_6

    .line 92
    :cond_5
    sget-object v0, Lo8g0;->K:Lo8g0;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :goto_6
    iget-object v8, p0, Lt7g0$b;->m:Lt7g0$h;

    .line 96
    .line 97
    invoke-direct/range {v2 .. v8}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 98
    .line 99
    .line 100
    return-object v2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7g0$b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lt7g0$e;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lt7g0$e;->a()Lt7g0$e$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lt7g0$e$a;

    .line 9
    .line 10
    invoke-direct {p1}, Lt7g0$e$a;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p1, p0, Lt7g0$b;->e:Lt7g0$e$a;

    .line 14
    .line 15
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7g0$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    :goto_0
    iput-object p1, p0, Lt7g0$b;->f:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7g0$b;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Lt7g0$b;->b:Landroid/net/Uri;

    .line 10
    .line 11
    return-void
.end method
