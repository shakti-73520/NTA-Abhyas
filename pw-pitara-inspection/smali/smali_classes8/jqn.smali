.class public final Ljqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsqi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsqi<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Landroidx/compose/ui/Modifier;",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/physicswalah/values/ChipsGroupsHorizontalData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v1}, Lcom/physicswalah/values/ChipsGroupsHorizontalData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljqn;->a:Lfti0;

    .line 16
    .line 17
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 18
    .line 19
    invoke-static {v0, v1}, Lsau;->a(D)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lsau;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lsau;-><init>(D)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ljqn;->b:Lfti0;

    .line 32
    .line 33
    new-instance v0, Lgqn;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ljqn;->c:Lfti0;

    .line 43
    .line 44
    new-instance v0, Lhqn;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lhqn;-><init>(Ljqn;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lthl;

    .line 50
    .line 51
    const v3, 0x7637f7fa

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v3, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ljqn;->d:Lthl;

    .line 58
    .line 59
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 60
    .line 61
    iput-object v0, p0, Ljqn;->e:Lykh0;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final F2(Lcom/physicswalah/values/ChipsGroupsHorizontalData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/ChipsGroupsHorizontalData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljqn;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b3(Lykh0;)V
    .locals 1
    .param p1    # Lykh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljqn;->e:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final c2(D)V
    .locals 1

    .line 1
    new-instance v0, Lsau;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lsau;-><init>(D)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljqn;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljqn;->e:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljqn;->d:Lthl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i2(Lvqi$b;)V
    .locals 1
    .param p1    # Lvqi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "itemClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljqn;->c:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
