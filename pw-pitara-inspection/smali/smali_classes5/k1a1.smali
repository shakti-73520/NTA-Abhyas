.class public final synthetic Lk1a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1a1;->a:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    iput-object p2, p0, Lk1a1;->b:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p3, p0, Lk1a1;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lk1a1;->d:I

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
    iget p2, p0, Lk1a1;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lk1a1;->a:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 17
    .line 18
    iget-object v1, p0, Lk1a1;->b:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 19
    .line 20
    iget-object v2, p0, Lk1a1;->c:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Ln1a1;->d(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
