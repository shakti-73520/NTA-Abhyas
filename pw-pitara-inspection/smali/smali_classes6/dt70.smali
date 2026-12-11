.class public final synthetic Ldt70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt70;->a:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;

    iput-object p2, p0, Ldt70;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ldt70;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ldt70;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Ldt70;->e:Z

    iput-wide p6, p0, Ldt70;->f:J

    iput p8, p0, Ldt70;->g:I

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
    iget p1, p0, Ldt70;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ldt70;->a:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;

    .line 18
    .line 19
    iget-object v1, p0, Ldt70;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Ldt70;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Ldt70;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean v4, p0, Ldt70;->e:Z

    .line 26
    .line 27
    iget-wide v5, p0, Ldt70;->f:J

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Let70;->a(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
