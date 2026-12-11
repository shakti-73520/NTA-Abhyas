.class public final Lzqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz24;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz24<",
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
.field public a:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Le5o;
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


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 5
    .line 6
    iput-object v0, p0, Lzqn;->a:Lykh0;

    .line 7
    .line 8
    new-instance v0, Le5o;

    .line 9
    .line 10
    invoke-direct {v0}, Le5o;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzqn;->b:Le5o;

    .line 14
    .line 15
    new-instance v0, Lcom/physicswalah/values/AnimatedTopBarData;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lcom/physicswalah/values/AnimatedTopBarData;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lzqn;->c:Lfti0;

    .line 26
    .line 27
    new-instance v0, Lwqn;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lwqn;-><init>(Lzqn;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lthl;

    .line 33
    .line 34
    const v2, 0x219af9fc

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lzqn;->d:Lthl;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final V2(Lcom/physicswalah/values/AnimatedTopBarData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/AnimatedTopBarData;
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
    iget-object v0, p0, Lzqn;->c:Lfti0;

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
    iput-object p1, p0, Lzqn;->a:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final getContent()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqn;->b:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzqn;->a:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqn;->d:Lthl;

    .line 2
    .line 3
    return-object v0
.end method
