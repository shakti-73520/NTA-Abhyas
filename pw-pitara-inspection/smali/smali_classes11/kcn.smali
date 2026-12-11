.class public final synthetic Lkcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic b:Llcn;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;Llcn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcn;->a:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, Lkcn;->b:Llcn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0xb

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object p2, Lr6k1$c;->a:Lr6k1$c;

    .line 28
    .line 29
    iget-object v0, p0, Lkcn;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lkcn;->b:Llcn;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Llcn;->w0(Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Llcn;->x0(Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
