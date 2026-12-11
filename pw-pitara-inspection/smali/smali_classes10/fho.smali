.class public final synthetic Lfho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lf1d;

.field public final synthetic f:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

.field public final synthetic g:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lf1d;Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    iput-object p2, p0, Lfho;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lfho;->c:F

    iput-object p4, p0, Lfho;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfho;->e:Lf1d;

    iput-object p6, p0, Lfho;->f:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    iput-object p7, p0, Lfho;->g:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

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
    iget-object v0, p0, Lfho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 15
    .line 16
    iget-object v1, p0, Lfho;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget v2, p0, Lfho;->c:F

    .line 19
    .line 20
    iget-object v3, p0, Lfho;->d:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v4, p0, Lfho;->e:Lf1d;

    .line 23
    .line 24
    iget-object v5, p0, Lfho;->f:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 25
    .line 26
    iget-object v6, p0, Lfho;->g:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Llive/pw/pilens/byoc/ui/screen/b;->c(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lf1d;Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
