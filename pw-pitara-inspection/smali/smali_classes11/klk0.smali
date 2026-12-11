.class public final Lklk0;
.super Law41$a;
.source "SourceFile"


# static fields
.field public static final a:Lklk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lklk0;

    .line 2
    .line 3
    invoke-direct {v0}, Law41$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lklk0;->a:Lklk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lo7c;)Law41$a;
    .locals 2
    .param p1    # Lo7c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lk91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, v1}, Lk91;-><init>(Lo7c;Lnqb1;Landroidx/compose/ui/geometry/Rect;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final h()Law41$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method
