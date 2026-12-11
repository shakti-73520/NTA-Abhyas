.class public final Lpun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcp00<",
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
.field public final a:Lcom/physicswalah/values/FlipEffectData;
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

.field public final f:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Le5o;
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
    new-instance v0, Lcom/physicswalah/values/FlipEffectData;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/physicswalah/values/FlipEffectData;-><init>(ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lpun;->a:Lcom/physicswalah/values/FlipEffectData;

    .line 15
    .line 16
    new-instance v1, Lcom/physicswalah/values/FlipEffectData;

    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/physicswalah/values/FlipEffectData;-><init>(ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lpun;->b:Lfti0;

    .line 30
    .line 31
    new-instance v0, Llun;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Llun;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lpun;->c:Lfti0;

    .line 42
    .line 43
    new-instance v0, Lmun;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lmun;-><init>(Lpun;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lthl;

    .line 49
    .line 50
    const v2, 0x3d7da05c

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lpun;->d:Lthl;

    .line 58
    .line 59
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 60
    .line 61
    iput-object v0, p0, Lpun;->e:Lykh0;

    .line 62
    .line 63
    new-instance v0, Le5o;

    .line 64
    .line 65
    invoke-direct {v0}, Le5o;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lpun;->f:Le5o;

    .line 69
    .line 70
    new-instance v0, Le5o;

    .line 71
    .line 72
    invoke-direct {v0}, Le5o;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lpun;->g:Le5o;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final R2(Lkp00$b;)V
    .locals 1
    .param p1    # Lkp00$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onAnimationEnd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpun;->c:Lfti0;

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
    iput-object p1, p0, Lpun;->e:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpun;->e:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpun;->d:Lthl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0(Lcom/physicswalah/values/FlipEffectData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/FlipEffectData;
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
    iget-object v0, p0, Lpun;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o1()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lpun;->g:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w1()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lpun;->f:Le5o;

    .line 2
    .line 3
    return-object v0
.end method
