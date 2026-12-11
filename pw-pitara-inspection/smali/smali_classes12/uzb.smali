.class public final Luzb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lcq41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lxuj;->q:Lxuj;

    .line 2
    .line 3
    sget v0, Ljxw;->a:F

    .line 4
    .line 5
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 6
    .line 7
    double-to-float v0, v0

    .line 8
    sput v0, Luzb;->a:F

    .line 9
    .line 10
    sget-object v0, Lcq41;->i:Lcq41;

    .line 11
    .line 12
    sput-object v0, Luzb;->b:Lcq41;

    .line 13
    .line 14
    return-void
.end method
