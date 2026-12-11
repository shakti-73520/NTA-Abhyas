.class public final Lbhc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lql11;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lcom/penpencil/sahayak/domain/model/NextOpenableContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lql11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onContinueClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDismiss"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x75768f7

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    new-instance v2, Ligt;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {v2, v0, p3, p3}, Ligt;-><init>(IZZ)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Lzgc0;

    .line 28
    .line 29
    invoke-direct {p3, p2, p0, p1}, Lzgc0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lql11;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x17158500

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v5, 0x1b0

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v1, p2

    .line 43
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    new-instance p3, Lahc0;

    .line 53
    .line 54
    invoke-direct {p3, p0, p1, v1, p4}, Lahc0;-><init>(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lql11;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    :cond_0
    return-void
.end method
