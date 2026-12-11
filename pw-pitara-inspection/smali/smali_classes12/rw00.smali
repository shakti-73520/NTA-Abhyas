.class public final Lrw00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk01;
.implements Lqw00;


# static fields
.field public static final a:Lrw00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrw00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrw00;->a:Lrw00;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
    .locals 4
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmpl-double p3, v0, v2

    .line 5
    .line 6
    if-lez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p3, "invalid weight; must be greater than zero"

    .line 10
    .line 11
    invoke-static {p3}, Lsx70;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance p3, Lwnb0;

    .line 15
    .line 16
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpl-float v1, p1, v0

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    move p1, v0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    invoke-direct {p3, p1, v0}, Lwnb0;-><init>(FZ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
