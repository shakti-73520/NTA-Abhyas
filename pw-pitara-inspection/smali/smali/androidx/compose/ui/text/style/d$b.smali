.class public final Landroidx/compose/ui/text/style/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/style/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/style/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/style/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/style/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/style/d$b;->a:Landroidx/compose/ui/text/style/d$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAlpha()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final getBrush()Lqdc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getColor-0d7_KjU()J
    .locals 2

    .line 1
    sget v0, Litj;->m:I

    .line 2
    .line 3
    sget-wide v0, Litj;->l:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final synthetic merge(Landroidx/compose/ui/text/style/d;)Landroidx/compose/ui/text/style/d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/text/style/c;->a(Landroidx/compose/ui/text/style/d;Landroidx/compose/ui/text/style/d;)Landroidx/compose/ui/text/style/d;

    move-result-object p1

    return-object p1
.end method

.method public final takeOrElse(Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/text/style/d;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/style/d$b;->a:Landroidx/compose/ui/text/style/d$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/compose/ui/text/style/d;

    .line 15
    .line 16
    return-object p1
.end method
