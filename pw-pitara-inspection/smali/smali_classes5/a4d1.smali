.class public final synthetic La4d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfyz0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfyz0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4d1;->a:Lfyz0;

    iput-object p2, p0, La4d1;->b:Ljava/lang/String;

    iput-object p3, p0, La4d1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    iput-object p4, p0, La4d1;->d:Landroid/content/Context;

    iput-object p5, p0, La4d1;->e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p6, p0, La4d1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, La4d1;->a:Lfyz0;

    iget-object v1, p0, La4d1;->b:Ljava/lang/String;

    iget-object v2, p0, La4d1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    iget-object v3, p0, La4d1;->d:Landroid/content/Context;

    iget-object v4, p0, La4d1;->e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iget-object v5, p0, La4d1;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lh4d1;->c(Lfyz0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
