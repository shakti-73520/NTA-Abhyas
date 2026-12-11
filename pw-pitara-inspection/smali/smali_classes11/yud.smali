.class public final Lyud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsnd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyud$b;,
        Lyud$a;,
        Lyud$c;
    }
.end annotation


# instance fields
.field public final a:Lhsd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lhsd;

.field public final c:Lhqd;

.field public final d:Lmph1;

.field public final e:Ljs5;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lwpd;

.field public i:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liqd;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lopd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:Lhmo;

.field public n:Lhph1;

.field public o:Lps61;

.field public final p:Lo101;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final q:Lp101;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final r:Lp101;

.field public final s:Llnb0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final t:Llnb0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhsd;Lhsd;Lp101;Lp101;Lwpd;Lhqd;Lmph1;)V
    .locals 2
    .param p1    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp101;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lwpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lhqd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lmph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Llnb0;->a:Llnb0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lyud;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lyud;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    iput-object v1, p0, Lyud;->i:Ljava/util/List;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lyud;->k:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lyud;->l:Z

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lyud;->m:Lhmo;

    .line 36
    .line 37
    iput-object p1, p0, Lyud;->a:Lhsd;

    .line 38
    .line 39
    iput-object p2, p0, Lyud;->b:Lhsd;

    .line 40
    .line 41
    iput-object v0, p0, Lyud;->s:Llnb0;

    .line 42
    .line 43
    iput-object v0, p0, Lyud;->t:Llnb0;

    .line 44
    .line 45
    iput-object p5, p0, Lyud;->h:Lwpd;

    .line 46
    .line 47
    iput-object p6, p0, Lyud;->c:Lhqd;

    .line 48
    .line 49
    iput-object p7, p0, Lyud;->d:Lmph1;

    .line 50
    .line 51
    iget-object p2, p3, Lp101;->d:Lopd;

    .line 52
    .line 53
    iput-object p2, p0, Lyud;->j:Lopd;

    .line 54
    .line 55
    invoke-interface {p2}, Lopd;->I()Lsf41;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p5, Lo101;

    .line 60
    .line 61
    invoke-interface {p1}, Lhsd;->l()Lupd;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p5, p1, p2}, Lo101;-><init>(Lupd;Lsf41;)V

    .line 66
    .line 67
    .line 68
    iput-object p5, p0, Lyud;->p:Lo101;

    .line 69
    .line 70
    iput-object p3, p0, Lyud;->q:Lp101;

    .line 71
    .line 72
    iput-object p4, p0, Lyud;->r:Lp101;

    .line 73
    .line 74
    invoke-static {p3, p4}, Lyud;->w(Lp101;Lp101;)Ljs5;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lyud;->e:Ljs5;

    .line 79
    .line 80
    return-void
.end method

.method public static C(Lss61;Lqc41;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lss61;->c()Lhmo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Lqc41;->g:Lo6e;

    .line 6
    .line 7
    iget-object v0, v0, Lo6e;->b:Lznm0;

    .line 8
    .line 9
    invoke-interface {p0}, Lhmo;->E()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p1, p1, Lqc41;->g:Lo6e;

    .line 18
    .line 19
    iget-object p1, p1, Lo6e;->b:Lznm0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lznm0;->E()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eq v1, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0}, Lhmo;->E()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lhmo$a;

    .line 51
    .line 52
    iget-object v2, v0, Lznm0;->I:Ljava/util/TreeMap;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p0, v1}, Lhmo;->J(Lhmo$a;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_3
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public static D(Ljava/util/LinkedHashSet;)Z
    .locals 3
    .param p0    # Ljava/util/LinkedHashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhph1;

    .line 16
    .line 17
    instance-of v1, v0, Lqv60;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Lhph1;->f:Llph1;

    .line 23
    .line 24
    sget-object v1, Lrv60;->N:Lps5;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lhmo;->j(Lhmo$a;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lhmo;->J(Lhmo$a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static E(Ljava/util/AbstractCollection;)Z
    .locals 3
    .param p0    # Ljava/util/AbstractCollection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhph1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lhph1;->f:Llph1;

    .line 20
    .line 21
    sget-object v2, Llph1;->F:Lps5;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lhmo;->j(Lhmo$a;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lhph1;->f:Llph1;

    .line 30
    .line 31
    invoke-interface {v0}, Llph1;->O()Lmph1$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lmph1$b;->d:Lmph1$b;

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static J(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8
    .param p0    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lhph1;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v1, Lhph1;->m:Liqd;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Liqd;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v4}, Lhph1;->l(I)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-object v5, v1, Lhph1;->m:Liqd;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v5, v4

    .line 61
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v7, " already has effect"

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v7, v1, Lhph1;->m:Liqd;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6, v5}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lhph1;->l(I)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Lzpg1;->b(Z)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v1, Lhph1;->m:Liqd;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-object v0
.end method

.method public static q(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    .line 17
    .line 18
    invoke-static {v1, v0}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static w(Lp101;Lp101;)Ljs5;
    .locals 2
    .param p0    # Lp101;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq610;->a:Lgsd;

    .line 7
    .line 8
    invoke-interface {v1}, Lgsd;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p1, Lq610;->a:Lgsd;

    .line 21
    .line 22
    invoke-interface {p1}, Lgsd;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lp101;->d:Lopd;

    .line 34
    .line 35
    invoke-interface {p0}, Lopd;->x()Lgt60;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Ljs5;

    .line 40
    .line 41
    invoke-direct {v0, p1, p0}, Ljs5;-><init>(Ljava/lang/String;Lgt60;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static y(Ljava/util/ArrayList;Lmph1;Lmph1;)Ljava/util/HashMap;
    .locals 6
    .param p0    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lhph1;

    .line 21
    .line 22
    instance-of v2, v1, Lps61;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lps61;

    .line 29
    .line 30
    new-instance v4, Lqwt0$a;

    .line 31
    .line 32
    invoke-direct {v4}, Lqwt0$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lqwt0$a;->e()Lqwt0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v3, p1}, Lqwt0;->e(ZLmph1;)Llph1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v3}, Llsi0;->T(Lhmo;)Llsi0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lmqb1;->v:Lps5;

    .line 52
    .line 53
    iget-object v5, v3, Lznm0;->I:Ljava/util/TreeMap;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lps61;->k(Lhmo;)Llph1$a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lqs61;

    .line 63
    .line 64
    invoke-virtual {v2}, Lqs61;->d()Llph1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v1, v3, p1}, Lhph1;->e(ZLmph1;)Llph1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v1, v3, p2}, Lhph1;->e(ZLmph1;)Llph1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lyud$c;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v4, Lyud$c;->a:Llph1;

    .line 84
    .line 85
    iput-object v3, v4, Lyud$c;->b:Llph1;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhph1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lyud;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final B()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyud;->j:Lopd;

    .line 5
    .line 6
    invoke-interface {v1}, Lopd;->I()Lsf41;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final F()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyud;->j:Lopd;

    .line 5
    .line 6
    invoke-interface {v1}, Lopd;->H()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    iget-object v2, p0, Lyud;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lyud;->b:Lhsd;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, v1, p1}, Lyud;->L(Ljava/util/LinkedHashSet;Z)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyud;->m:Lhmo;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lyud;->a:Lhsd;

    .line 9
    .line 10
    invoke-interface {v1}, Lhsd;->l()Lupd;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lyud;->m:Lhmo;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lupd;->b(Lhmo;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final I(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Liqd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lyud;->i:Ljava/util/List;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v1
.end method

.method public final L(Ljava/util/LinkedHashSet;Z)V
    .locals 16
    .param p1    # Ljava/util/LinkedHashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v8, v1, Lyud;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v8

    .line 8
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lyud;->t(Ljava/util/LinkedHashSet;)V

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lyud;->B()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v7}, Lyud;->E(Ljava/util/AbstractCollection;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v7, v9}, Lyud;->L(Ljava/util/LinkedHashSet;Z)V

    .line 27
    .line 28
    .line 29
    monitor-exit v8

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lyud;->u(Ljava/util/LinkedHashSet;Z)Lps61;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v7, v0}, Lyud;->o(Ljava/util/LinkedHashSet;Lps61;)Lhph1;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lps61;->q:Lihk1;

    .line 58
    .line 59
    iget-object v2, v2, Lihk1;->a:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lyud;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lyud;->g:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    new-instance v12, Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v2, v1, Lyud;->g:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lyud;->j:Lopd;

    .line 95
    .line 96
    invoke-interface {v2}, Lopd;->a()Lmph1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v1, Lyud;->d:Lmph1;

    .line 101
    .line 102
    invoke-static {v4, v2, v3}, Lyud;->y(Ljava/util/ArrayList;Lmph1;Lmph1;)Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v1}, Lyud;->x()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v3, v1, Lyud;->a:Lhsd;

    .line 113
    .line 114
    invoke-interface {v3}, Lhsd;->d()Lgsd;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual/range {v1 .. v6}, Lyud;->s(ILgsd;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iget-object v2, v1, Lyud;->b:Lhsd;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Lyud;->x()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v3, v1, Lyud;->b:Lhsd;

    .line 131
    .line 132
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-interface {v3}, Lhsd;->d()Lgsd;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual/range {v1 .. v6}, Lyud;->s(ILgsd;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {v1, v14, v11}, Lyud;->M(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lyud;->i:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v11, v2}, Lyud;->J(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v2}, Lyud;->J(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-lez v3, :cond_4

    .line 173
    .line 174
    const-string v3, "CameraUseCaseAdapter"

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_5

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lhph1;

    .line 197
    .line 198
    iget-object v9, v1, Lyud;->a:Lhsd;

    .line 199
    .line 200
    invoke-virtual {v3, v9}, Lhph1;->C(Lhsd;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    iget-object v2, v1, Lyud;->a:Lhsd;

    .line 205
    .line 206
    invoke-interface {v2, v12}, Lhsd;->g(Ljava/util/ArrayList;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v1, Lyud;->b:Lhsd;

    .line 210
    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_6

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lhph1;

    .line 228
    .line 229
    iget-object v9, v1, Lyud;->b:Lhsd;

    .line 230
    .line 231
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v9}, Lhph1;->C(Lhsd;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    iget-object v2, v1, Lyud;->b:Lhsd;

    .line 239
    .line 240
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v12}, Lhsd;->g(Ljava/util/ArrayList;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lhph1;

    .line 267
    .line 268
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_8

    .line 273
    .line 274
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lss61;

    .line 279
    .line 280
    invoke-virtual {v5}, Lss61;->c()Lhmo;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-eqz v9, :cond_8

    .line 285
    .line 286
    iget-object v12, v3, Lhph1;->n:Lqc41;

    .line 287
    .line 288
    invoke-static {v5, v12}, Lyud;->C(Lss61;Lqc41;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_8

    .line 293
    .line 294
    invoke-virtual {v3, v9}, Lhph1;->w(Lhmo;)Lfw5;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iput-object v5, v3, Lhph1;->g:Lss61;

    .line 299
    .line 300
    iget-boolean v5, v1, Lyud;->l:Z

    .line 301
    .line 302
    if-eqz v5, :cond_8

    .line 303
    .line 304
    iget-object v5, v1, Lyud;->a:Lhsd;

    .line 305
    .line 306
    invoke-interface {v5, v3}, Lhph1$b;->o(Lhph1;)V

    .line 307
    .line 308
    .line 309
    iget-object v5, v1, Lyud;->b:Lhsd;

    .line 310
    .line 311
    if-eqz v5, :cond_8

    .line 312
    .line 313
    invoke-interface {v5, v3}, Lhph1$b;->o(Lhph1;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_b

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lhph1;

    .line 332
    .line 333
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lyud$c;

    .line 338
    .line 339
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    iget-object v9, v1, Lyud;->b:Lhsd;

    .line 343
    .line 344
    if-eqz v9, :cond_a

    .line 345
    .line 346
    iget-object v12, v1, Lyud;->a:Lhsd;

    .line 347
    .line 348
    iget-object v15, v5, Lyud$c;->a:Llph1;

    .line 349
    .line 350
    iget-object v5, v5, Lyud$c;->b:Llph1;

    .line 351
    .line 352
    invoke-virtual {v3, v12, v9, v15, v5}, Lhph1;->a(Lhsd;Lhsd;Llph1;Llph1;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Lss61;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Lss61;

    .line 369
    .line 370
    invoke-virtual {v3, v5, v9}, Lhph1;->x(Lss61;Lss61;)Lss61;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iput-object v5, v3, Lhph1;->g:Lss61;

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_a
    iget-object v9, v1, Lyud;->a:Lhsd;

    .line 378
    .line 379
    iget-object v12, v5, Lyud$c;->a:Llph1;

    .line 380
    .line 381
    iget-object v5, v5, Lyud$c;->b:Llph1;

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    invoke-virtual {v3, v9, v15, v12, v5}, Lhph1;->a(Lhsd;Lhsd;Llph1;Llph1;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lss61;

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v5, v15}, Lhph1;->x(Lss61;Lss61;)Lss61;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iput-object v5, v3, Lhph1;->g:Lss61;

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_b
    iget-boolean v2, v1, Lyud;->l:Z

    .line 404
    .line 405
    if-eqz v2, :cond_c

    .line 406
    .line 407
    iget-object v2, v1, Lyud;->a:Lhsd;

    .line 408
    .line 409
    invoke-interface {v2, v4}, Lhsd;->p(Ljava/util/ArrayList;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v1, Lyud;->b:Lhsd;

    .line 413
    .line 414
    if-eqz v2, :cond_c

    .line 415
    .line 416
    invoke-interface {v2, v4}, Lhsd;->p(Ljava/util/ArrayList;)V

    .line 417
    .line 418
    .line 419
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_d

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lhph1;

    .line 434
    .line 435
    invoke-virtual {v3}, Lhph1;->q()V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_d
    iget-object v2, v1, Lyud;->f:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 442
    .line 443
    .line 444
    iget-object v2, v1, Lyud;->f:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 447
    .line 448
    .line 449
    iget-object v2, v1, Lyud;->g:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 452
    .line 453
    .line 454
    iget-object v2, v1, Lyud;->g:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 457
    .line 458
    .line 459
    iput-object v10, v1, Lyud;->n:Lhph1;

    .line 460
    .line 461
    iput-object v0, v1, Lyud;->o:Lps61;

    .line 462
    .line 463
    monitor-exit v8

    .line 464
    return-void

    .line 465
    :goto_6
    if-nez p2, :cond_e

    .line 466
    .line 467
    invoke-virtual {v1}, Lyud;->B()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_e

    .line 472
    .line 473
    iget-object v2, v1, Lyud;->h:Lwpd;

    .line 474
    .line 475
    check-cast v2, Lpkd;

    .line 476
    .line 477
    iget v2, v2, Lpkd;->e:I

    .line 478
    .line 479
    const/4 v3, 0x2

    .line 480
    if-eq v2, v3, :cond_e

    .line 481
    .line 482
    invoke-virtual {v1, v7, v9}, Lyud;->L(Ljava/util/LinkedHashSet;Z)V

    .line 483
    .line 484
    .line 485
    monitor-exit v8

    .line 486
    return-void

    .line 487
    :cond_e
    throw v0

    .line 488
    :goto_7
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 489
    throw v0
.end method

.method public final M(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lhph1;

    .line 19
    .line 20
    iget-object v2, p0, Lyud;->a:Lhsd;

    .line 21
    .line 22
    invoke-interface {v2}, Lhsd;->l()Lupd;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lupd;->g()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lss61;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lss61;->d()Landroid/util/Size;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v3}, Lyud;->q(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lhph1;->z(Landroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method

.method public final a()Lfsd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyud;->q:Lp101;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lspd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyud;->p:Lo101;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/util/Collection;)V
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lhph1;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lyud$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyud;->a:Lhsd;

    .line 5
    .line 6
    iget-object v2, p0, Lyud;->j:Lopd;

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lhsd;->b(Lopd;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyud;->b:Lhsd;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lyud;->j:Lopd;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lhsd;->b(Lopd;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    iget-object v2, p0, Lyud;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p1, p0, Lyud;->b:Lhsd;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_1
    invoke-virtual {p0, v1, p1}, Lyud;->L(Ljava/util/LinkedHashSet;Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    new-instance v1, Lyud$a;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p1
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyud;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lyud;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lyud;->a:Lhsd;

    .line 17
    .line 18
    iget-object v2, p0, Lyud;->j:Lopd;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lhsd;->b(Lopd;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lyud;->b:Lhsd;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lyud;->j:Lopd;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lhsd;->b(Lopd;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Lyud;->a:Lhsd;

    .line 36
    .line 37
    iget-object v2, p0, Lyud;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lhsd;->p(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lyud;->b:Lhsd;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lyud;->g:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Lhsd;->p(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lyud;->H()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lyud;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lhph1;

    .line 71
    .line 72
    invoke-virtual {v2}, Lhph1;->q()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lyud;->l:Z

    .line 78
    .line 79
    :cond_3
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw v1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyud;->a:Lhsd;

    .line 5
    .line 6
    invoke-interface {v1}, Lhsd;->l()Lupd;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lupd;->j()Lhmo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Lyud;->m:Lhmo;

    .line 15
    .line 16
    invoke-interface {v1}, Lupd;->m()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final o(Ljava/util/LinkedHashSet;Lps61;)Lhph1;
    .locals 7
    .param p1    # Ljava/util/LinkedHashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lps61;->q:Lihk1;

    .line 15
    .line 16
    iget-object p1, p1, Lihk1;->a:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lyud;->F()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_c

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    move v2, p2

    .line 37
    move v3, v2

    .line 38
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lhph1;

    .line 50
    .line 51
    instance-of v6, v4, Lqwt0;

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    instance-of v6, v4, Lps61;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    instance-of v4, v4, Lqv60;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    move v3, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    if-eqz v2, :cond_6

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Lyud;->n:Lhph1;

    .line 73
    .line 74
    instance-of p2, p1, Lqwt0;

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    new-instance p1, Lqwt0$a;

    .line 80
    .line 81
    invoke-direct {p1}, Lqwt0$a;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string p2, "Preview-Extra"

    .line 85
    .line 86
    iget-object v1, p1, Lqwt0$a;->a:Llsi0;

    .line 87
    .line 88
    sget-object v2, Lmqb1;->u:Lps5;

    .line 89
    .line 90
    invoke-virtual {v1, v2, p2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lqwt0$a;->e()Lqwt0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lwud;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lqwt0;->G(Lqwt0$c;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move v1, p2

    .line 111
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lhph1;

    .line 122
    .line 123
    instance-of v3, v2, Lqwt0;

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    instance-of v3, v2, Lps61;

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    instance-of v2, v2, Lqv60;

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    move v1, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    :goto_4
    move p2, v5

    .line 139
    goto :goto_3

    .line 140
    :cond_a
    if-eqz p2, :cond_c

    .line 141
    .line 142
    if-nez v1, :cond_c

    .line 143
    .line 144
    iget-object p1, p0, Lyud;->n:Lhph1;

    .line 145
    .line 146
    instance-of p2, p1, Lqv60;

    .line 147
    .line 148
    if-eqz p2, :cond_b

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_b
    new-instance p1, Lqv60$b;

    .line 152
    .line 153
    invoke-direct {p1}, Lqv60$b;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string p2, "ImageCapture-Extra"

    .line 157
    .line 158
    iget-object v1, p1, Lqv60$b;->a:Llsi0;

    .line 159
    .line 160
    sget-object v2, Lmqb1;->u:Lps5;

    .line 161
    .line 162
    invoke-virtual {v1, v2, p2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lqv60$b;->e()Lqv60;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_5

    .line 170
    :cond_c
    const/4 p1, 0x0

    .line 171
    :goto_5
    monitor-exit v0

    .line 172
    return-object p1

    .line 173
    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    throw p1
.end method

.method public final s(ILgsd;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 21
    .param p2    # Lgsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lgsd;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    new-instance v8, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v9, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, v0, Lyud;->c:Lhqd;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lhph1;

    .line 42
    .line 43
    iget-object v10, v4, Lhph1;->f:Llph1;

    .line 44
    .line 45
    invoke-interface {v10}, Lpx60;->c()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    iget-object v11, v4, Lhph1;->g:Lss61;

    .line 50
    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    invoke-virtual {v11}, Lss61;->d()Landroid/util/Size;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object v11, v6

    .line 59
    :goto_1
    check-cast v5, Lind;

    .line 60
    .line 61
    iget-object v5, v5, Lind;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lj8b1;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v5, v10}, Lj8b1;->i(I)Lpw5;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move/from16 v12, p1

    .line 76
    .line 77
    invoke-static {v12, v10, v11, v5}, Ll8b1;->f(IILandroid/util/Size;Lpw5;)Lhw5;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v14, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    move/from16 v12, p1

    .line 84
    .line 85
    move-object v14, v6

    .line 86
    :goto_2
    iget-object v5, v4, Lhph1;->f:Llph1;

    .line 87
    .line 88
    invoke-interface {v5}, Lpx60;->c()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    iget-object v5, v4, Lhph1;->g:Lss61;

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Lss61;->d()Landroid/util/Size;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :cond_2
    move-object/from16 v16, v6

    .line 101
    .line 102
    iget-object v5, v4, Lhph1;->g:Lss61;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lss61;->a()Lanw;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    invoke-static {v4}, Lps61;->I(Lhph1;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    iget-object v5, v4, Lhph1;->g:Lss61;

    .line 116
    .line 117
    invoke-virtual {v5}, Lss61;->c()Lhmo;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    iget-object v5, v4, Lhph1;->f:Llph1;

    .line 122
    .line 123
    invoke-interface {v5}, Llph1;->D()Landroid/util/Range;

    .line 124
    .line 125
    .line 126
    move-result-object v20

    .line 127
    new-instance v13, Ltr5;

    .line 128
    .line 129
    invoke-direct/range {v13 .. v20}, Ltr5;-><init>(Lhw5;ILandroid/util/Size;Lanw;Ljava/util/List;Lhmo;Landroid/util/Range;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v5, v4, Lhph1;->g:Lss61;

    .line 139
    .line 140
    invoke-virtual {v8, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    move/from16 v12, p1

    .line 145
    .line 146
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_b

    .line 151
    .line 152
    new-instance v10, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v4, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v2, v0, Lyud;->a:Lhsd;

    .line 163
    .line 164
    invoke-interface {v2}, Lhsd;->l()Lupd;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Lupd;->g()Landroid/graphics/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    goto :goto_3

    .line 173
    :catch_0
    move-object v2, v6

    .line 174
    :goto_3
    new-instance v11, Lg8b1;

    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    invoke-static {v2}, Lgcg1;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    :cond_4
    invoke-direct {v11, v1, v6}, Lg8b1;-><init>(Lgsd;Landroid/util/Size;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v13, v5

    .line 190
    const/4 v5, 0x0

    .line 191
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_7

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Lhph1;

    .line 202
    .line 203
    move-object/from16 v6, p5

    .line 204
    .line 205
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    const/16 v17, 0x1

    .line 210
    .line 211
    move-object/from16 v15, v16

    .line 212
    .line 213
    check-cast v15, Lyud$c;

    .line 214
    .line 215
    iget-object v0, v15, Lyud$c;->a:Llph1;

    .line 216
    .line 217
    iget-object v15, v15, Lyud$c;->b:Llph1;

    .line 218
    .line 219
    invoke-virtual {v14, v1, v0, v15}, Lhph1;->n(Lgsd;Llph1;Llph1;)Llph1;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v10, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v0}, Lg8b1;->b(Llph1;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v4, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v0, v14, Lhph1;->f:Llph1;

    .line 234
    .line 235
    instance-of v14, v0, Lqxt0;

    .line 236
    .line 237
    if-eqz v14, :cond_6

    .line 238
    .line 239
    check-cast v0, Lqxt0;

    .line 240
    .line 241
    invoke-static {v0}, Lkph1;->e(Llph1;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/4 v5, 0x2

    .line 246
    if-ne v0, v5, :cond_5

    .line 247
    .line 248
    move/from16 v5, v17

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    const/4 v5, 0x0

    .line 252
    :cond_6
    :goto_5
    move-object/from16 v0, p0

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    const/16 v17, 0x1

    .line 256
    .line 257
    invoke-static/range {p3 .. p3}, Lyud;->E(Ljava/util/AbstractCollection;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    move-object v0, v13

    .line 262
    check-cast v0, Lind;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    xor-int/lit8 v1, v1, 0x1

    .line 272
    .line 273
    const-string v2, "No new use cases to be bound."

    .line 274
    .line 275
    invoke-static {v2, v1}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lind;->a:Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v1, v0

    .line 285
    check-cast v1, Lj8b1;

    .line 286
    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    move v2, v12

    .line 290
    invoke-virtual/range {v1 .. v6}, Lj8b1;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_8

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lhph1;

    .line 319
    .line 320
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, Ljava/util/Map;

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lss61;

    .line 333
    .line 334
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_8
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ljava/util/Map;

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/util/Map$Entry;

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_9

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lhph1;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lss61;

    .line 387
    .line 388
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 393
    .line 394
    const-string v1, "No such camera id in supported combination list: "

    .line 395
    .line 396
    invoke-static {v1, v7}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_b
    return-object v8
.end method

.method public final t(Ljava/util/LinkedHashSet;)V
    .locals 6
    .param p1    # Ljava/util/LinkedHashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyud;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lhph1;

    .line 22
    .line 23
    iget-object v1, v1, Lhph1;->f:Llph1;

    .line 24
    .line 25
    invoke-interface {v1}, Lpx60;->p()Lanw;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, v1, Lanw;->b:I

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v2, v5

    .line 40
    :goto_1
    iget v1, v1, Lanw;->a:I

    .line 41
    .line 42
    if-eq v1, v4, :cond_1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v4, v5

    .line 48
    :goto_2
    if-nez v2, :cond_2

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v0, "Extensions are only supported for use with standard dynamic range."

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    invoke-static {p1}, Lyud;->D(Ljava/util/LinkedHashSet;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v0, "Extensions are not supported for use with Ultra HDR image capture."

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_5
    :goto_3
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v0

    .line 79
    :try_start_0
    iget-object v1, p0, Lyud;->i:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    invoke-static {p1}, Lyud;->D(Ljava/util/LinkedHashSet;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string v1, "Ultra HDR image capture does not support for use with CameraEffect."

    .line 97
    .line 98
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    :goto_4
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw p1
.end method

.method public final u(Ljava/util/LinkedHashSet;Z)Lps61;
    .locals 9
    .param p1    # Ljava/util/LinkedHashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lyud;->z(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lyud;->B()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {v7}, Lyud;->E(Ljava/util/AbstractCollection;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_0
    monitor-exit v1

    .line 33
    return-object p2

    .line 34
    :cond_1
    iget-object p1, p0, Lyud;->o:Lps61;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lps61;->q:Lihk1;

    .line 39
    .line 40
    iget-object p1, p1, Lihk1;->a:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-interface {p1, v7}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lyud;->o:Lps61;

    .line 49
    .line 50
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return-object p1

    .line 55
    :cond_2
    const/4 p1, 0x1

    .line 56
    const/4 v2, 0x4

    .line 57
    filled-new-array {p1, v0, v2}, [I

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lhph1;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    :goto_1
    const/4 v5, 0x3

    .line 84
    if-ge v4, v5, :cond_3

    .line 85
    .line 86
    aget v5, p1, v4

    .line 87
    .line 88
    invoke-virtual {v3, v5}, Lhph1;->l(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    monitor-exit v1

    .line 105
    return-object p2

    .line 106
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    new-instance v2, Lps61;

    .line 117
    .line 118
    iget-object v3, p0, Lyud;->a:Lhsd;

    .line 119
    .line 120
    iget-object v4, p0, Lyud;->b:Lhsd;

    .line 121
    .line 122
    iget-object v5, p0, Lyud;->s:Llnb0;

    .line 123
    .line 124
    iget-object v6, p0, Lyud;->t:Llnb0;

    .line 125
    .line 126
    iget-object v8, p0, Lyud;->d:Lmph1;

    .line 127
    .line 128
    invoke-direct/range {v2 .. v8}, Lps61;-><init>(Lhsd;Lhsd;Llnb0;Llnb0;Ljava/util/HashSet;Lmph1;)V

    .line 129
    .line 130
    .line 131
    monitor-exit v1

    .line 132
    return-object v2

    .line 133
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p1
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyud;->l:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lyud;->a:Lhsd;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lyud;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lhsd;->g(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lyud;->b:Lhsd;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lyud;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lhsd;->g(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lyud;->k()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, p0, Lyud;->l:Z

    .line 42
    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1
.end method

.method public final x()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyud;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyud;->h:Lwpd;

    .line 5
    .line 6
    check-cast v1, Lpkd;

    .line 7
    .line 8
    iget v1, v1, Lpkd;->e:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final z(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .locals 4
    .param p1    # Ljava/util/LinkedHashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyud;->k:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lyud;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Liqd;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lhph1;

    .line 54
    .line 55
    instance-of v2, v1, Lps61;

    .line 56
    .line 57
    xor-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    const-string v3, "Only support one level of sharing for now."

    .line 60
    .line 61
    invoke-static {v3, v2}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Lhph1;->l(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    return-object v0

    .line 75
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method
