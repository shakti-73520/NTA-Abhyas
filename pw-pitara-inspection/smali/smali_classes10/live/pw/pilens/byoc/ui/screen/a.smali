.class public final synthetic Llive/pw/pilens/byoc/ui/screen/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;Lfti0;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljof0;Landroid/content/Context;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llive/pw/pilens/byoc/ui/screen/a;->a:Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;

    iput-object p2, p0, Llive/pw/pilens/byoc/ui/screen/a;->b:Lfti0;

    iput-object p3, p0, Llive/pw/pilens/byoc/ui/screen/a;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    iput-object p4, p0, Llive/pw/pilens/byoc/ui/screen/a;->d:Ljof0;

    iput-object p5, p0, Llive/pw/pilens/byoc/ui/screen/a;->e:Landroid/content/Context;

    iput-object p6, p0, Llive/pw/pilens/byoc/ui/screen/a;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;

    .line 3
    .line 4
    const-string p1, "item"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/screen/a;->b:Lfti0;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Llive/pw/pilens/byoc/ui/screen/a;->a:Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;

    .line 16
    .line 17
    invoke-virtual {p1}, Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;->getProject()Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;->getSection()Llive/pw/pilens/byoc/ui/components/ProjectCardSection;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/screen/a;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 26
    .line 27
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/screen/a;->d:Ljof0;

    .line 28
    .line 29
    iget-object v2, p0, Llive/pw/pilens/byoc/ui/screen/a;->e:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Llive/pw/pilens/byoc/ui/screen/a;->f:Lfti0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v6}, Llive/pw/pilens/byoc/ui/screen/b;->e(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljof0;Landroid/content/Context;Lfti0;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
