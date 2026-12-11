.class public final synthetic Lv30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv30;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lv30;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lv30;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lv30;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lv30;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lv30;->f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    iput-object p7, p0, Lv30;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lv30;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lv30;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v2, p0, Lv30;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v3, p0, Lv30;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v4, p0, Lv30;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Lv30;->f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 25
    .line 26
    iget-object v6, p0, Lv30;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lm50;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
