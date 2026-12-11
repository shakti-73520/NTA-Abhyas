.class public final Le0u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lyug1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lxuj;->k:Lxuj;

    .line 2
    .line 3
    sput-object v0, Le0u0;->a:Lxuj;

    .line 4
    .line 5
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 6
    .line 7
    double-to-float v1, v1

    .line 8
    sput v1, Le0u0;->b:F

    .line 9
    .line 10
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 11
    .line 12
    sget-object v1, Lxuj;->p:Lxuj;

    .line 13
    .line 14
    sget v1, Ljxw;->a:F

    .line 15
    .line 16
    const-wide/high16 v1, 0x4048000000000000L    # 48.0

    .line 17
    .line 18
    double-to-float v1, v1

    .line 19
    sput v1, Le0u0;->c:F

    .line 20
    .line 21
    sget-object v1, Lcq41;->a:Lcq41;

    .line 22
    .line 23
    sput-object v0, Le0u0;->d:Lxuj;

    .line 24
    .line 25
    sget-object v0, Lyug1;->f:Lyug1;

    .line 26
    .line 27
    sput-object v0, Le0u0;->e:Lyug1;

    .line 28
    .line 29
    return-void
.end method
