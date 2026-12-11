.class public final Lvqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld921;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld921<",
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

.field public final c:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/physicswalah/values/ScaffoldData;

    .line 5
    .line 6
    const/16 v5, 0xf

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/physicswalah/values/ScaffoldData;-><init>(Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/h;Lcom/physicswalah/values/WindowInsetsData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lvqn;->a:Lfti0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lvqn;->b:Lfti0;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-static {v1, v1, v0, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 32
    .line 33
    .line 34
    new-instance v0, Le5o;

    .line 35
    .line 36
    invoke-direct {v0}, Le5o;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lvqn;->c:Le5o;

    .line 40
    .line 41
    new-instance v0, Le5o;

    .line 42
    .line 43
    invoke-direct {v0}, Le5o;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lvqn;->d:Le5o;

    .line 47
    .line 48
    new-instance v0, Le5o;

    .line 49
    .line 50
    invoke-direct {v0}, Le5o;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lvqn;->e:Le5o;

    .line 54
    .line 55
    new-instance v0, Le5o;

    .line 56
    .line 57
    invoke-direct {v0}, Le5o;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lvqn;->f:Le5o;

    .line 61
    .line 62
    new-instance v0, Lpqn;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lpqn;-><init>(Lvqn;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lthl;

    .line 68
    .line 69
    const v2, 0x72d508dc

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lvqn;->g:Lthl;

    .line 77
    .line 78
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 79
    .line 80
    iput-object v0, p0, Lvqn;->h:Lykh0;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final T0()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lvqn;->e:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T2(Lcom/physicswalah/values/ScaffoldData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/ScaffoldData;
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
    iget-object v0, p0, Lvqn;->a:Lfti0;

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
    iput-object p1, p0, Lvqn;->h:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final c3()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lvqn;->c:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lvqn;->f:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvqn;->h:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvqn;->g:Lthl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lvqn;->d:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v2(Lcom/physicswalah/values/SnackbarData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/SnackbarData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvqn;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
