.class public abstract Lw280;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lhgg1;


# instance fields
.field public a:Logl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Logl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbhl1;->a:Lyl00;

    .line 5
    .line 6
    iput-object v0, p0, Lw280;->a:Logl1;

    .line 7
    .line 8
    iput-object v0, p0, Lw280;->b:Logl1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object v0
.end method

.method public onAttach()V
    .locals 2

    .line 1
    new-instance v0, Lv280;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lv280;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Ligg1;->c(Lqhs;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lw280;->x1()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onAttach()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw280;->a:Logl1;

    .line 2
    .line 3
    iput-object v0, p0, Lw280;->b:Logl1;

    .line 4
    .line 5
    new-instance v0, Lu280;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lu280;-><init>(Lw280;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Ligg1;->f(Landroidx/compose/ui/Modifier$c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onReset()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onReset()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbhl1;->a:Lyl00;

    .line 5
    .line 6
    iput-object v0, p0, Lw280;->a:Logl1;

    .line 7
    .line 8
    return-void
.end method

.method public abstract w1(Logl1;)Logl1;
    .param p1    # Logl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public x1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw280;->a:Logl1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lw280;->w1(Logl1;)Logl1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lw280;->b:Logl1;

    .line 8
    .line 9
    new-instance v0, Lu280;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lu280;-><init>(Lw280;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Ligg1;->f(Landroidx/compose/ui/Modifier$c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
