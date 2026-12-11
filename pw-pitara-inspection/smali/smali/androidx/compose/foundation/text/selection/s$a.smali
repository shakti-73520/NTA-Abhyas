.class public final Landroidx/compose/foundation/text/selection/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lohi0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/s;-><init>(Li3h1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Lyze1;

.field public final synthetic c:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s$a;->c:Landroidx/compose/foundation/text/selection/s;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/s$a;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/foundation/text/selection/g;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s$a;->c:Landroidx/compose/foundation/text/selection/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lslc0;->d()Ltye1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v2, p0

    .line 41
    move-wide v4, p1

    .line 42
    move-object v7, p3

    .line 43
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/text/selection/s$a;->f(Lawe1;JZLandroidx/compose/foundation/text/selection/g;)J

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final b(JLandroidx/compose/foundation/text/selection/g;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s$a;->c:Landroidx/compose/foundation/text/selection/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    move-object v1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lslc0;->d()Ltye1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->m:Loz00;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-static {v1}, Loz00;->a(Loz00;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iput-wide p1, v0, Landroidx/compose/foundation/text/selection/s;->p:J

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    iput p1, v0, Landroidx/compose/foundation/text/selection/s;->u:I

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/selection/s;->h(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/s;->p:J

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    move-object v1, p0

    .line 60
    move-object v6, p3

    .line 61
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/s$a;->f(Lawe1;JZLandroidx/compose/foundation/text/selection/g;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    const/4 v0, 0x2

    .line 66
    if-lt p4, v0, :cond_4

    .line 67
    .line 68
    iput-boolean p1, v1, Landroidx/compose/foundation/text/selection/s$a;->a:Z

    .line 69
    .line 70
    new-instance p4, Lyze1;

    .line 71
    .line 72
    invoke-direct {p4, p2, p3}, Lyze1;-><init>(J)V

    .line 73
    .line 74
    .line 75
    iput-object p4, v1, Landroidx/compose/foundation/text/selection/s$a;->b:Lyze1;

    .line 76
    .line 77
    :cond_4
    return p1

    .line 78
    :goto_1
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/s$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s$a;->c:Landroidx/compose/foundation/text/selection/s;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s$a;->b:Lyze1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/s;->b(Landroidx/compose/foundation/text/selection/s;Lyze1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s$a;->c:Landroidx/compose/foundation/text/selection/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lslc0;->d()Ltye1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    sget-object v7, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-wide v4, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/text/selection/s$a;->f(Lawe1;JZLandroidx/compose/foundation/text/selection/g;)J

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final e(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s$a;->c:Landroidx/compose/foundation/text/selection/s;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Lslc0;->d()Ltye1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroidx/compose/foundation/text/selection/s;->u:I

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->m:Loz00;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v1}, Loz00;->a(Loz00;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move-wide v4, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/text/selection/s$a;->f(Lawe1;JZLandroidx/compose/foundation/text/selection/g;)J

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final f(Lawe1;JZLandroidx/compose/foundation/text/selection/g;)J
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s$a;->c:Landroidx/compose/foundation/text/selection/s;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move v4, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/selection/s;->c(Landroidx/compose/foundation/text/selection/s;Lawe1;JZZLandroidx/compose/foundation/text/selection/g;ZLdr40;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-object p3, p0, Landroidx/compose/foundation/text/selection/s$a;->b:Lyze1;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lyze1;->b(JLjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    iput-boolean p3, p0, Landroidx/compose/foundation/text/selection/s$a;->a:Z

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, p2}, Lyze1;->d(J)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    sget-object p3, Lvp40;->c:Lvp40;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p3, Lvp40;->b:Lvp40;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p3}, Landroidx/compose/foundation/text/selection/s;->q(Lvp40;)V

    .line 37
    .line 38
    .line 39
    return-wide p1
.end method
