.class public final Lv3f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lme1;
.implements Lsw3;


# instance fields
.field public final a:Lu3a;

.field public final b:Lre1;

.field public c:Lvvf;


# direct methods
.method public constructor <init>(Lu3a;Lue1;Lu3f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3f;->a:Lu3a;

    .line 5
    .line 6
    iget-object p1, p3, Lu3f;->a:Lm80;

    .line 7
    .line 8
    invoke-interface {p1}, Lm80;->j()Lre1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lv3f;->b:Lre1;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lue1;->f(Lre1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lre1;->a(Lme1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static c(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    mul-int/2addr v0, p1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv3f;->a:Lu3a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu3a;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
