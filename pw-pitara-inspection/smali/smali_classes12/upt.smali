.class public final Lupt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lxuj;->a:Lxuj;

    .line 2
    .line 3
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 4
    .line 5
    double-to-float v0, v0

    .line 6
    sput v0, Lupt;->a:F

    .line 7
    .line 8
    const-wide/high16 v1, 0x4040000000000000L    # 32.0

    .line 9
    .line 10
    double-to-float v1, v1

    .line 11
    sput v1, Lupt;->b:F

    .line 12
    .line 13
    sget-object v1, Lcq41;->a:Lcq41;

    .line 14
    .line 15
    sput v0, Lupt;->c:F

    .line 16
    .line 17
    return-void
.end method
