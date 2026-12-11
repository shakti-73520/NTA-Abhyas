.class public final Lbzo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwpo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lwpo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:F

.field public static final d:Lwpo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:F

.field public static final f:Lwpo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lwpo0;->b:Lwpo0;

    .line 2
    .line 3
    sput-object v0, Lbzo0;->a:Lwpo0;

    .line 4
    .line 5
    sput-object v0, Lbzo0;->b:Lwpo0;

    .line 6
    .line 7
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 8
    .line 9
    double-to-float v0, v0

    .line 10
    sput v0, Lbzo0;->c:F

    .line 11
    .line 12
    sget-object v0, Lwpo0;->d:Lwpo0;

    .line 13
    .line 14
    sput-object v0, Lbzo0;->d:Lwpo0;

    .line 15
    .line 16
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 17
    .line 18
    double-to-float v0, v0

    .line 19
    sput v0, Lbzo0;->e:F

    .line 20
    .line 21
    sget-object v0, Lwpo0;->c:Lwpo0;

    .line 22
    .line 23
    sput-object v0, Lbzo0;->f:Lwpo0;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, Lbzo0;->g:F

    .line 28
    .line 29
    const-wide/high16 v0, 0x4027000000000000L    # 11.5

    .line 30
    .line 31
    double-to-float v0, v0

    .line 32
    sput v0, Lbzo0;->h:F

    .line 33
    .line 34
    const-wide v0, 0x3ff3333333333333L    # 1.2

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    double-to-float v0, v0

    .line 40
    sput v0, Lbzo0;->i:F

    .line 41
    .line 42
    return-void
.end method
