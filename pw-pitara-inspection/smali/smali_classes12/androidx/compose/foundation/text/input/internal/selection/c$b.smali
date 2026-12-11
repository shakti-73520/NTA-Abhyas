.class public final Landroidx/compose/foundation/text/input/internal/selection/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lohi0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/selection/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Luoe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:J

.field public d:Z

.field public final synthetic e:Landroidx/compose/foundation/text/input/internal/selection/c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;Luoe1;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/internal/selection/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->a:Luoe1;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->b:I

    .line 10
    .line 11
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->c:J

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->d:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/foundation/text/selection/g;)Z
    .locals 11
    .param p3    # Landroidx/compose/foundation/text/selection/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Luye1;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 6
    .line 7
    invoke-virtual {v1}, Luye1;->c()Lsye1;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    iget-boolean v0, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->i:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Line1;->c:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v3, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v9, v0, Line1;->d:J

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v3, p0

    .line 40
    move-wide v4, p1

    .line 41
    move-object v6, p3

    .line 42
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/text/input/internal/selection/c$b;->f(JLandroidx/compose/foundation/text/selection/g;Lsye1;Z)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-static {v9, v10, p1, p2}, Lyze1;->c(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iput-boolean v1, v3, Landroidx/compose/foundation/text/input/internal/selection/c$b;->d:Z

    .line 53
    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :goto_0
    return v1
.end method

.method public final b(JLandroidx/compose/foundation/text/selection/g;I)Z
    .locals 9
    .param p3    # Landroidx/compose/foundation/text/selection/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Luye1;

    .line 4
    .line 5
    invoke-virtual {v1}, Luye1;->c()Lsye1;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->i:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Line1;->c:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object p3, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    const/4 v8, 0x1

    .line 34
    if-lt p4, v1, :cond_2

    .line 35
    .line 36
    move v2, v8

    .line 37
    :cond_2
    iput-boolean v2, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->d:Z

    .line 38
    .line 39
    sget-object p4, Landroidx/compose/foundation/text/input/internal/selection/c$a;->c:Landroidx/compose/foundation/text/input/internal/selection/c$a;

    .line 40
    .line 41
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->q:Lfti0;

    .line 42
    .line 43
    invoke-interface {v1, p4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->a:Luoe1;

    .line 47
    .line 48
    invoke-virtual {p4}, Luoe1;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 p4, -0x1

    .line 52
    iput p4, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->v:I

    .line 53
    .line 54
    iput p4, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->b:I

    .line 55
    .line 56
    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->c:J

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    move-object v2, p0

    .line 60
    move-wide v3, p1

    .line 61
    move-object v5, p3

    .line 62
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/text/input/internal/selection/c$b;->f(JLandroidx/compose/foundation/text/selection/g;Lsye1;Z)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    move-object p3, v2

    .line 67
    const/16 p4, 0x20

    .line 68
    .line 69
    shr-long/2addr p1, p4

    .line 70
    long-to-int p1, p1

    .line 71
    iput p1, p3, Landroidx/compose/foundation/text/input/internal/selection/c$b;->b:I

    .line 72
    .line 73
    return v8

    .line 74
    :goto_0
    return v2
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/input/internal/selection/c$a;->a:Landroidx/compose/foundation/text/input/internal/selection/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/selection/c;->q:Lfti0;

    .line 6
    .line 7
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->t()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final e(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Luye1;

    .line 4
    .line 5
    invoke-virtual {v1}, Luye1;->c()Lsye1;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->i:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eqz v6, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Line1;->c:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-boolean v2, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->d:Z

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->a:Luoe1;

    .line 34
    .line 35
    invoke-virtual {v0}, Luoe1;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v5, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v2, p0

    .line 42
    move-wide v3, p1

    .line 43
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/text/input/internal/selection/c$b;->f(JLandroidx/compose/foundation/text/selection/g;Lsye1;Z)J

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_1
    :goto_0
    return v2
.end method

.method public final f(JLandroidx/compose/foundation/text/selection/g;Lsye1;Z)J
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v0, v0, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->b:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 17
    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    if-gt v1, v0, :cond_0

    .line 21
    .line 22
    :goto_0
    move v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Luye1;

    .line 25
    .line 26
    iget-wide v4, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->c:J

    .line 27
    .line 28
    invoke-virtual {v0, v4, v5, v2}, Luye1;->d(JZ)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Luye1;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v2}, Luye1;->d(JZ)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object p1, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v8, p3

    .line 49
    move/from16 v10, p5

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v11}, Landroidx/compose/foundation/text/input/internal/selection/c;->C(Line1;IIZLandroidx/compose/foundation/text/selection/g;ZZLdr40;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget p3, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->b:I

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    if-ne p3, v0, :cond_1

    .line 61
    .line 62
    invoke-static {p1, p2}, Lyze1;->d(J)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    shr-long v4, p1, v1

    .line 69
    .line 70
    long-to-int p3, v4

    .line 71
    iput p3, p0, Landroidx/compose/foundation/text/input/internal/selection/c$b;->b:I

    .line 72
    .line 73
    :cond_1
    invoke-static {p1, p2}, Lyze1;->h(J)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    const-wide v4, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v4, p1

    .line 85
    long-to-int p3, v4

    .line 86
    shr-long/2addr p1, v1

    .line 87
    long-to-int p1, p1

    .line 88
    invoke-static {p3, p1}, Lzze1;->a(II)J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    :cond_2
    iget-object p3, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 93
    .line 94
    invoke-virtual {p3, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->k(J)V

    .line 95
    .line 96
    .line 97
    sget-object p3, Lo1f1;->c:Lo1f1;

    .line 98
    .line 99
    invoke-virtual {v3, p3}, Landroidx/compose/foundation/text/input/internal/selection/c;->y(Lo1f1;)V

    .line 100
    .line 101
    .line 102
    return-wide p1
.end method
