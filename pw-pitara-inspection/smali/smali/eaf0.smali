.class public final Leaf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqy31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqy31<",
            "Lkotlin/jvm/functions/Function0<",
            "Lbjl0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqy31;

    .line 2
    .line 3
    const-string v1, "MagnifierPositionInRoot"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqy31;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leaf0;->a:Lqy31;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqdr0;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    invoke-static {}, Leaf0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ly9f0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Ly9f0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqdr0;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 14
    .line 15
    return-object p0
.end method
