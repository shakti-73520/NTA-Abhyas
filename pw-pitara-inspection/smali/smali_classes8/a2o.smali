.class public final La2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lswf1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lswf1<",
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

.field public final b:Le5o;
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

.field public e:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lthl;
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
    new-instance v0, Lcom/physicswalah/values/TopAppBarData;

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
    invoke-direct/range {v0 .. v6}, Lcom/physicswalah/values/TopAppBarData;-><init>(Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/PwColorPalette;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, La2o;->a:Lfti0;

    .line 21
    .line 22
    new-instance v0, Le5o;

    .line 23
    .line 24
    invoke-direct {v0}, Le5o;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, La2o;->b:Le5o;

    .line 28
    .line 29
    new-instance v0, Le5o;

    .line 30
    .line 31
    invoke-direct {v0}, Le5o;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, La2o;->c:Le5o;

    .line 35
    .line 36
    new-instance v0, Le5o;

    .line 37
    .line 38
    invoke-direct {v0}, Le5o;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, La2o;->d:Le5o;

    .line 42
    .line 43
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 44
    .line 45
    iput-object v0, p0, La2o;->e:Lykh0;

    .line 46
    .line 47
    new-instance v0, Lw1o;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lw1o;-><init>(La2o;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lthl;

    .line 53
    .line 54
    const v2, -0x69963456

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, La2o;->f:Lthl;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final F0(Lcom/physicswalah/values/TopAppBarData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/TopAppBarData;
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
    iget-object v0, p0, La2o;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M0()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, La2o;->b:Le5o;

    .line 2
    .line 3
    return-object v0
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
    iput-object p1, p0, La2o;->e:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final g0()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, La2o;->c:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La2o;->e:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La2o;->f:Lthl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t1()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, La2o;->d:Le5o;

    .line 2
    .line 3
    return-object v0
.end method
