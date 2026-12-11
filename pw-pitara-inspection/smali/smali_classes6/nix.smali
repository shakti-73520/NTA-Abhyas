.class public final synthetic Lnix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:La1f1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnix;->a:Ljava/lang/String;

    iput-object p2, p0, Lnix;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lnix;->c:F

    iput p4, p0, Lnix;->d:I

    iput-object p5, p0, Lnix;->e:La1f1;

    iput-object p6, p0, Lnix;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lnix;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lnix;->h:Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;

    iput p9, p0, Lnix;->i:I

    iput p10, p0, Lnix;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lnix;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lnix;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lnix;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget v2, p0, Lnix;->c:F

    .line 22
    .line 23
    iget v3, p0, Lnix;->d:I

    .line 24
    .line 25
    iget-object v4, p0, Lnix;->e:La1f1;

    .line 26
    .line 27
    iget-object v5, p0, Lnix;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Lnix;->g:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v7, p0, Lnix;->h:Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;

    .line 32
    .line 33
    iget v10, p0, Lnix;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
