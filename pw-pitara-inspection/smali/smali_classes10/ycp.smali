.class public final synthetic Lycp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$conditional"

    .line 8
    .line 9
    const v1, -0x2b34cb76

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    const/high16 p3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p3, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p3, p2, v0}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const/16 v0, 0xe

    .line 30
    .line 31
    invoke-static {p1, p3, v0}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method
