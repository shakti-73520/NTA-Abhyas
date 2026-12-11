.class public final Landroidx/compose/material3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck70;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(FJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Landroidx/compose/material3/d;->a:Z

    .line 5
    .line 6
    iput p1, p0, Landroidx/compose/material3/d;->b:F

    .line 7
    .line 8
    iput-wide p2, p0, Landroidx/compose/material3/d;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lhb80;)Lqhs;
    .locals 4
    .param p1    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/material3/d$a;-><init>(Landroidx/compose/material3/d;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;

    .line 7
    .line 8
    iget-boolean v2, p0, Landroidx/compose/material3/d;->a:Z

    .line 9
    .line 10
    iget v3, p0, Landroidx/compose/material3/d;->b:F

    .line 11
    .line 12
    invoke-direct {v1, p1, v2, v3, v0}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;-><init>(Lhb80;ZFLnuj;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final synthetic b(Lhb80;Landroidx/compose/runtime/Composer;)V
    .locals 0

    .line 1
    invoke-static {p2}, Luj70;->a(Landroidx/compose/runtime/Composer;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/d;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Landroidx/compose/material3/d;

    .line 11
    .line 12
    iget-boolean v0, p1, Landroidx/compose/material3/d;->a:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/compose/material3/d;->a:Z

    .line 15
    .line 16
    if-eq v1, v0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget v0, p0, Landroidx/compose/material3/d;->b:F

    .line 20
    .line 21
    iget v1, p1, Landroidx/compose/material3/d;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_3
    iget-wide v0, p0, Landroidx/compose/material3/d;->c:J

    .line 32
    .line 33
    iget-wide v2, p1, Landroidx/compose/material3/d;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Landroidx/compose/material3/d;->b:F

    .line 13
    .line 14
    const/16 v2, 0x3c1

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lzo00;->a(IFI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget v1, Litj;->m:I

    .line 21
    .line 22
    sget-object v1, Lbwg1;->b:Lbwg1$a;

    .line 23
    .line 24
    iget-wide v1, p0, Landroidx/compose/material3/d;->c:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method
