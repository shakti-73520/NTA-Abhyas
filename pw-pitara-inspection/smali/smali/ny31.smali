.class public final Lny31;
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


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltsi0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Lny31;

    .line 5
    .line 6
    const-string/jumbo v3, "testTagsAsResourceId"

    .line 7
    .line 8
    .line 9
    const-string v4, "getTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ltsi0;

    .line 15
    .line 16
    const-string v4, "accessibilityClassName"

    .line 17
    .line 18
    const-string v5, "getAccessibilityClassName(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    .line 19
    .line 20
    invoke-direct {v3, v1, v2, v4, v5}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Ldx90;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v2, v4

    .line 28
    .line 29
    aput-object v3, v2, v1

    .line 30
    .line 31
    sput-object v2, Lny31;->a:[Ldx90;

    .line 32
    .line 33
    sget-object v0, Ljy31;->a:Lqy31;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lsy31;)V
    .locals 3
    .param p0    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljy31;->a:Lqy31;

    .line 2
    .line 3
    sget-object v1, Lny31;->a:[Ldx90;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
