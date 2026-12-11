.class public final Luvf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lqy31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltsi0;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Luvf1;

    .line 6
    .line 7
    const-string v3, "compose_release"

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lq2z0;->c(Ljava/lang/Class;Ljava/lang/String;)Lgu90;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "designInfoProvider"

    .line 14
    .line 15
    const-string v4, "getDesignInfoProvider(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/constraintlayout/compose/DesignInfoProvider;"

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v4}, Ltsi0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lq2z0;->f(Lssi0;)Luw90;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ldx90;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    sput-object v1, Luvf1;->a:[Ldx90;

    .line 31
    .line 32
    new-instance v0, Lqy31;

    .line 33
    .line 34
    const-string v1, "DesignInfoProvider"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lqy31;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Luvf1;->b:Lqy31;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lsy31;Lt3t;)V
    .locals 2
    .param p0    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lt3t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<set-?>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Luvf1;->a:[Ldx90;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    sget-object v0, Luvf1;->b:Lqy31;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, p1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
