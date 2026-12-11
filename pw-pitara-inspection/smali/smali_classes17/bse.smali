.class public final synthetic Lbse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;FFFFLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbse;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    iput p2, p0, Lbse;->b:F

    iput p3, p0, Lbse;->c:F

    iput p4, p0, Lbse;->d:F

    iput p5, p0, Lbse;->e:F

    iput-object p6, p0, Lbse;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    move-result v7

    .line 14
    iget-object v0, p0, Lbse;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 15
    .line 16
    iget v1, p0, Lbse;->b:F

    .line 17
    .line 18
    iget v2, p0, Lbse;->c:F

    .line 19
    .line 20
    iget v3, p0, Lbse;->d:F

    .line 21
    .line 22
    iget v4, p0, Lbse;->e:F

    .line 23
    .line 24
    iget-object v5, p0, Lbse;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lgse;->e(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;FFFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
