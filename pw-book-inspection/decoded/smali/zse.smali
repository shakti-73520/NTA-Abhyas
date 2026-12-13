.class public abstract Lzse;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lqy6;

.field public final b:Lx48;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Li4e;


# direct methods
.method public constructor <init>(Lqy6;Ljava/util/List;Lamf;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Lcwa;->v(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzse;->a:Lqy6;

    .line 14
    .line 15
    invoke-static {p2}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lzse;->b:Lx48;

    .line 20
    .line 21
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lzse;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lamf;->a(Lzse;)Li4e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lzse;->e:Li4e;

    .line 32
    .line 33
    iget-wide v0, p3, Lamf;->c:J

    .line 34
    .line 35
    iget-wide v4, p3, Lamf;->b:J

    .line 36
    .line 37
    sget-object p1, Lx1i;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 40
    .line 41
    const-wide/32 v2, 0xf4240

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lzse;->c:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract c()Lgj4;
.end method

.method public d()Li4e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
