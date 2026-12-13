.class public final Lili;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic a:Lili;

.field public static b:Lkotlin/jvm/functions/Function1;

.field public static final c:Lkli;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lili;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lili;->a:Lili;

    .line 7
    .line 8
    new-instance v0, Lh2i;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lh2i;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lili;->b:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    new-instance v0, Lkli;

    .line 18
    .line 19
    invoke-direct {v0}, Lkli;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lili;->c:Lkli;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getOrCreate()Ljli;
    .locals 1

    .line 1
    sget-object p0, Lili;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    sget-object v0, Lili;->c:Lkli;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljli;

    .line 10
    .line 11
    return-object p0
.end method

.method public final overrideDecorator(Llli;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lore;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x9

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v3, Llli;

    .line 11
    .line 12
    const-string v4, "decorate"

    .line 13
    .line 14
    const-string v5, "decorate(Landroidx/window/layout/WindowMetricsCalculator;)Landroidx/window/layout/WindowMetricsCalculator;"

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lore;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lili;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    new-instance p0, Lh2i;

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lh2i;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object p0, Lili;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method
