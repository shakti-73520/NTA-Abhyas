.class public final Lazo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvpo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lvpo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:F

.field public static final d:Lvpo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lvpo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lvpo0;->a:Lvpo0;

    .line 2
    .line 3
    sput-object v0, Lazo0;->a:Lvpo0;

    .line 4
    .line 5
    sput-object v0, Lazo0;->b:Lvpo0;

    .line 6
    .line 7
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 8
    .line 9
    double-to-float v0, v0

    .line 10
    sput v0, Lazo0;->c:F

    .line 11
    .line 12
    sget-object v0, Lvpo0;->c:Lvpo0;

    .line 13
    .line 14
    sput-object v0, Lazo0;->d:Lvpo0;

    .line 15
    .line 16
    sget-object v0, Lvpo0;->b:Lvpo0;

    .line 17
    .line 18
    sput-object v0, Lazo0;->e:Lvpo0;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Lazo0;->f:F

    .line 23
    .line 24
    const-wide/high16 v0, 0x4027000000000000L    # 11.5

    .line 25
    .line 26
    double-to-float v0, v0

    .line 27
    sput v0, Lazo0;->g:F

    .line 28
    .line 29
    const-wide v0, 0x3ff3333333333333L    # 1.2

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    double-to-float v0, v0

    .line 35
    sput v0, Lazo0;->h:F

    .line 36
    .line 37
    return-void
.end method
