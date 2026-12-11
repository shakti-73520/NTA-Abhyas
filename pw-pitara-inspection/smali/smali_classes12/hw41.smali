.class public final Lhw41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcq41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lxuj;->t:Lxuj;

    .line 2
    .line 3
    sput-object v0, Lhw41;->a:Lxuj;

    .line 4
    .line 5
    sget-object v0, Lcq41;->b:Lcq41;

    .line 6
    .line 7
    sput-object v0, Lhw41;->b:Lcq41;

    .line 8
    .line 9
    sget-object v0, Lxuj;->h:Lxuj;

    .line 10
    .line 11
    sput-object v0, Lhw41;->c:Lxuj;

    .line 12
    .line 13
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 14
    .line 15
    double-to-float v0, v0

    .line 16
    sput v0, Lhw41;->d:F

    .line 17
    .line 18
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    .line 19
    .line 20
    double-to-float v0, v0

    .line 21
    sput v0, Lhw41;->e:F

    .line 22
    .line 23
    sget v0, Ljxw;->b:F

    .line 24
    .line 25
    sput v0, Lhw41;->f:F

    .line 26
    .line 27
    return-void
.end method
