.class public final Ljwk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ljwk1;->a:Lq461;

    .line 12
    .line 13
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljwk1;->b:Lkvx0;

    .line 18
    .line 19
    return-void
.end method

.method public static a()Lkvx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljwk1;->b:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method
