.class public final Ldh01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroidx/compose/material3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Landroidx/compose/material3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Luvg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Luvg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzmw;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ldh01;->a:Lzmw;

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/material3/d;

    .line 15
    .line 16
    sget-wide v1, Litj;->l:J

    .line 17
    .line 18
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/compose/material3/d;-><init>(FJZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ldh01;->b:Landroidx/compose/material3/d;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/material3/d;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/compose/material3/d;-><init>(FJZ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ldh01;->c:Landroidx/compose/material3/d;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(FJZ)Landroidx/compose/material3/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltau;->e(FF)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-wide v0, Litj;->l:J

    .line 10
    .line 11
    invoke-static {p1, p2, v0, v1}, Litj;->d(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    sget-object p0, Ldh01;->b:Landroidx/compose/material3/d;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldh01;->c:Landroidx/compose/material3/d;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Landroidx/compose/material3/d;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/material3/d;-><init>(FJZ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static b(JFIZ)Landroidx/compose/material3/d;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    sget-wide p0, Litj;->l:J

    .line 17
    .line 18
    :cond_2
    invoke-static {p2, p0, p1, p4}, Ldh01;->a(FJZ)Landroidx/compose/material3/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
