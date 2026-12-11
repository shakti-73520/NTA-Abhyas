.class public final synthetic Lfnc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Loo70;

.field public final synthetic d:Lwo70;

.field public final synthetic e:Lx760;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lx760;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p2, p0, Lfnc1;->b:Landroid/content/Context;

    iput-object p3, p0, Lfnc1;->c:Loo70;

    iput-object p4, p0, Lfnc1;->d:Lwo70;

    iput-object p5, p0, Lfnc1;->e:Lx760;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$HorizontalPager"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    and-int/lit8 v7, p2, 0x70

    .line 26
    .line 27
    iget-object v0, p0, Lfnc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 28
    .line 29
    iget-object v2, p0, Lfnc1;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lfnc1;->c:Loo70;

    .line 32
    .line 33
    iget-object v4, p0, Lfnc1;->d:Lwo70;

    .line 34
    .line 35
    iget-object v5, p0, Lfnc1;->e:Lx760;

    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lrnc1;->j(Lcom/ip/ui/testengine/IPTestEngineViewState;ILandroid/content/Context;Loo70;Lwo70;Lx760;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
