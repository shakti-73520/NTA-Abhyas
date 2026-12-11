.class public final Lgz31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp41;


# static fields
.field public static final a:Lgz31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgz31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgz31;->a:Lgz31;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;
    .locals 2
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "layoutDirection"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "density"

    .line 7
    .line 8
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lip3;->a()Lep3;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 p4, 0x20

    .line 16
    .line 17
    shr-long/2addr p1, p4

    .line 18
    long-to-int p1, p1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 p2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float p2, p1, p2

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p3, p4, p4}, Lep3;->a(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1, p4}, Lep3;->b(FF)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 35
    .line 36
    neg-float v1, p2

    .line 37
    invoke-direct {v0, p4, v1, p1, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    const/high16 p1, 0x43340000    # 180.0f

    .line 41
    .line 42
    invoke-virtual {p3, v0, p4, p1}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lep3;->close()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lqao0$a;

    .line 49
    .line 50
    invoke-direct {p1, p3}, Lqao0$a;-><init>(Luop0;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
