.class public abstract Lyqz0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyqz0$b;,
        Lyqz0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/a;

.field public final b:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Lo67;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1t;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1t;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1t;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lnjx0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/media3/common/a;Ljava/util/List;Lnf31;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lu85;->b(Z)V

    .line 3
    iput-object p1, p0, Lyqz0;->a:Landroidx/media3/common/a;

    .line 4
    invoke-static {p2}, Lv970;->u(Ljava/util/Collection;)Lv970;

    move-result-object p1

    iput-object p1, p0, Lyqz0;->b:Lv970;

    if-nez p4, :cond_0

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lyqz0;->d:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lyqz0;->e:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lyqz0;->f:Ljava/util/List;

    .line 9
    invoke-virtual {p3, p0}, Lnf31;->a(Lyqz0;)Lnjx0;

    move-result-object p1

    iput-object p1, p0, Lyqz0;->g:Lnjx0;

    .line 10
    iget-wide v0, p3, Lnf31;->c:J

    iget-wide v4, p3, Lnf31;->b:J

    sget p1, Lxzh1;->a:I

    .line 11
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v6}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lyqz0;->c:J

    return-void
.end method


# virtual methods
.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Lw5r;
.end method

.method public abstract m()Lnjx0;
.end method
