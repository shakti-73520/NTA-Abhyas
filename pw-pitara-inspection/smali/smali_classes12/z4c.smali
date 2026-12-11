.class public final synthetic Lz4c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/runtime/Composer;)Lcom/battleground/navigation/BottomSheetScreen$Properties;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x76ee732e

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object v0, Lcom/battleground/navigation/BottomSheetScreen$Properties;->Companion:Lcom/battleground/navigation/BottomSheetScreen$Properties$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/battleground/navigation/BottomSheetScreen$Properties$a;->a(Landroidx/compose/runtime/Composer;)Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
