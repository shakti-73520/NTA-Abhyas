.class public final Lso51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf061;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lso51$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    const/high16 v3, 0x43c80000    # 400.0f

    .line 5
    .line 6
    invoke-static {v2, v3, v0, v1}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lso51;->a:Lf061;

    .line 11
    .line 12
    sget-object v0, Lso51$a;->c:Lso51$a;

    .line 13
    .line 14
    sput-object v0, Lso51;->b:Lso51$a;

    .line 15
    .line 16
    return-void
.end method
