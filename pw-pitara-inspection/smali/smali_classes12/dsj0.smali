.class public final Ldsj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcq41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lxuj;->a:Lxuj;

    .line 2
    .line 3
    sget-object v0, Lcq41;->g:Lcq41;

    .line 4
    .line 5
    sput-object v0, Ldsj0;->a:Lcq41;

    .line 6
    .line 7
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    double-to-float v0, v0

    .line 13
    sput v0, Ldsj0;->b:F

    .line 14
    .line 15
    sget-object v0, Lyug1;->a:Lyug1;

    .line 16
    .line 17
    sget-object v0, Lxuj;->t:Lxuj;

    .line 18
    .line 19
    sput-object v0, Ldsj0;->c:Lxuj;

    .line 20
    .line 21
    sget v0, Ljxw;->a:F

    .line 22
    .line 23
    sget-object v0, Lxuj;->p:Lxuj;

    .line 24
    .line 25
    sget v0, Ljxw;->a:F

    .line 26
    .line 27
    sput v0, Ldsj0;->d:F

    .line 28
    .line 29
    return-void
.end method
