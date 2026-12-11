.class public final synthetic Le1a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Lthl;

.field public final synthetic j:Ltau;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLthl;Ltau;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le1a1;->a:Z

    iput-object p2, p0, Le1a1;->b:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    iput-object p3, p0, Le1a1;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Le1a1;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p5, p0, Le1a1;->e:Ljava/util/List;

    iput-object p6, p0, Le1a1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Le1a1;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Le1a1;->h:Z

    iput-object p9, p0, Le1a1;->i:Lthl;

    iput-object p10, p0, Le1a1;->j:Ltau;

    iput p11, p0, Le1a1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le1a1;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-boolean v0, p0, Le1a1;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Le1a1;->b:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 20
    .line 21
    iget-object v2, p0, Le1a1;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Le1a1;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 24
    .line 25
    iget-object v4, p0, Le1a1;->e:Ljava/util/List;

    .line 26
    .line 27
    iget-object v5, p0, Le1a1;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Le1a1;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-boolean v7, p0, Le1a1;->h:Z

    .line 32
    .line 33
    iget-object v8, p0, Le1a1;->i:Lthl;

    .line 34
    .line 35
    iget-object v9, p0, Le1a1;->j:Ltau;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ln1a1;->f(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLthl;Ltau;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
