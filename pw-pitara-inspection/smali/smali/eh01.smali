.class public final Leh01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroidx/compose/material/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Landroidx/compose/material/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ltg01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ltg01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ltg01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbh01;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzmw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Leh01;->a:Lzmw;

    .line 12
    .line 13
    new-instance v0, Landroidx/compose/material/d;

    .line 14
    .line 15
    sget-wide v1, Litj;->l:J

    .line 16
    .line 17
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/compose/material/d;-><init>(FJZ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Leh01;->b:Landroidx/compose/material/d;

    .line 24
    .line 25
    new-instance v0, Landroidx/compose/material/d;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/compose/material/d;-><init>(FJZ)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Leh01;->c:Landroidx/compose/material/d;

    .line 32
    .line 33
    new-instance v0, Ltg01;

    .line 34
    .line 35
    const v1, 0x3e23d70a    # 0.16f

    .line 36
    .line 37
    .line 38
    const v2, 0x3e75c28f    # 0.24f

    .line 39
    .line 40
    .line 41
    const v3, 0x3da3d70a    # 0.08f

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3, v2}, Ltg01;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Leh01;->d:Ltg01;

    .line 48
    .line 49
    new-instance v0, Ltg01;

    .line 50
    .line 51
    const v1, 0x3df5c28f    # 0.12f

    .line 52
    .line 53
    .line 54
    const v2, 0x3d23d70a    # 0.04f

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2, v1}, Ltg01;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Leh01;->e:Ltg01;

    .line 61
    .line 62
    new-instance v0, Ltg01;

    .line 63
    .line 64
    const v4, 0x3dcccccd    # 0.1f

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v3, v1, v2, v4}, Ltg01;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Leh01;->f:Ltg01;

    .line 71
    .line 72
    return-void
.end method

.method public static a(JFIZ)Landroidx/compose/material/d;
    .locals 2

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
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    sget-wide p0, Litj;->l:J

    .line 18
    .line 19
    :cond_2
    invoke-static {p2, v1}, Ltau;->e(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    sget-wide v0, Litj;->l:J

    .line 26
    .line 27
    invoke-static {p0, p1, v0, v1}, Litj;->d(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    sget-object p0, Leh01;->b:Landroidx/compose/material/d;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Leh01;->c:Landroidx/compose/material/d;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    new-instance p3, Landroidx/compose/material/d;

    .line 42
    .line 43
    invoke-direct {p3, p2, p0, p1, p4}, Landroidx/compose/material/d;-><init>(FJZ)V

    .line 44
    .line 45
    .line 46
    return-object p3
.end method
