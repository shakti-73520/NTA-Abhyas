.class public final Li2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnvi1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnvi1<",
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

.field public b:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lthl;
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lsau;->a(D)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lsau;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lsau;-><init>(D)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Li2o;->a:Lfti0;

    .line 19
    .line 20
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 21
    .line 22
    iput-object v0, p0, Li2o;->b:Lykh0;

    .line 23
    .line 24
    new-instance v0, Lh2o;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lh2o;-><init>(Li2o;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lthl;

    .line 30
    .line 31
    const v2, 0x4d4604dc    # 2.07637952E8f

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Li2o;->c:Lthl;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final G(D)V
    .locals 1

    .line 1
    new-instance v0, Lsau;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lsau;-><init>(D)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li2o;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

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
    iput-object p1, p0, Li2o;->b:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Li2o;->b:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li2o;->c:Lthl;

    .line 2
    .line 3
    return-object v0
.end method
