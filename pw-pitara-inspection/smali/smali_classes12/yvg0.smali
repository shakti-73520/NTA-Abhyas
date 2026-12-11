.class public final Lyvg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lxwg0;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    new-instance v2, Lf3p0;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1, v0, v1}, Lf3p0;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lyvg0;->a:Lf3p0;

    .line 11
    .line 12
    return-void
.end method
