.class public abstract Lqsg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lu0d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu0d;

    .line 2
    .line 3
    sget-object v1, Lyt5;->a:Lyt5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lu0d;-><init>(Ljava/util/List;Ld2g;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqsg;->a:Lu0d;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;
    .locals 3

    .line 1
    new-instance v0, Losg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, p1, v1, p2, v2}, Losg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
