.class public final Lxh51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lcq41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    sput v0, Lxh51;->a:F

    .line 5
    .line 6
    sget-object v0, Lcq41;->e:Lcq41;

    .line 7
    .line 8
    sput-object v0, Lxh51;->b:Lcq41;

    .line 9
    .line 10
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 11
    .line 12
    double-to-float v0, v0

    .line 13
    sput v0, Lxh51;->c:F

    .line 14
    .line 15
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    .line 16
    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, Lxh51;->d:F

    .line 19
    .line 20
    return-void
.end method

.method public static a()F
    .locals 1

    .line 1
    sget v0, Lxh51;->d:F

    .line 2
    .line 3
    return v0
.end method
