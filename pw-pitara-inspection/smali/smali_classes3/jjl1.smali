.class public final synthetic Ljjl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;FFLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjl1;->a:Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;

    iput p2, p0, Ljjl1;->b:F

    iput p3, p0, Ljjl1;->c:F

    iput-object p4, p0, Ljjl1;->d:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    move-result v5

    .line 14
    iget-object v0, p0, Ljjl1;->a:Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;

    .line 15
    .line 16
    iget v1, p0, Ljjl1;->b:F

    .line 17
    .line 18
    iget v2, p0, Ljjl1;->c:F

    .line 19
    .line 20
    iget-object v3, p0, Ljjl1;->d:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lljl1;->a(Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;FFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
