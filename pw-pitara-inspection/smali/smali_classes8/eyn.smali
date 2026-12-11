.class public final Leyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6v0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz6v0<",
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

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 5
    .line 6
    iput-object v0, p0, Leyn;->a:Lykh0;

    .line 7
    .line 8
    new-instance v1, Lcom/physicswalah/values/CardData;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v9, "medium"

    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v4, 0xff000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v1 .. v9}, Lcom/physicswalah/values/CardData;-><init>(JJFLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Leyn;->b:Lfti0;

    .line 34
    .line 35
    new-instance v0, Le5o;

    .line 36
    .line 37
    invoke-direct {v0}, Le5o;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Leyn;->c:Le5o;

    .line 41
    .line 42
    new-instance v0, Lcyn;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcyn;-><init>(Leyn;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lthl;

    .line 48
    .line 49
    const v2, -0x74647bc4

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Leyn;->d:Lthl;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final I1(Lcom/physicswalah/values/CardData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/CardData;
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
    iget-object v0, p0, Leyn;->b:Lfti0;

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
    iput-object p1, p0, Leyn;->a:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final getContent()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Leyn;->c:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Leyn;->a:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leyn;->d:Lthl;

    .line 2
    .line 3
    return-object v0
.end method
