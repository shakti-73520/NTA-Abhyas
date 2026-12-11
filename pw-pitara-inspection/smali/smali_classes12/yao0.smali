.class public final Lyao0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lxuj;->p:Lxuj;

    .line 2
    .line 3
    sput-object v0, Lyao0;->a:Lxuj;

    .line 4
    .line 5
    sget v0, Ljxw;->a:F

    .line 6
    .line 7
    sput v0, Lyao0;->b:F

    .line 8
    .line 9
    sget-object v1, Lcq41;->h:Lcq41;

    .line 10
    .line 11
    sput v0, Lyao0;->c:F

    .line 12
    .line 13
    sget-object v0, Lxuj;->a:Lxuj;

    .line 14
    .line 15
    sget v0, Ljxw;->d:F

    .line 16
    .line 17
    sput v0, Lyao0;->d:F

    .line 18
    .line 19
    sget-object v0, Lxuj;->j:Lxuj;

    .line 20
    .line 21
    sput-object v0, Lyao0;->e:Lxuj;

    .line 22
    .line 23
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    double-to-float v0, v0

    .line 26
    sput v0, Lyao0;->f:F

    .line 27
    .line 28
    return-void
.end method
