.class public final synthetic Lhsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;

.field public final synthetic b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsy;->a:Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;

    iput-object p2, p0, Lhsy;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p3, p0, Lhsy;->c:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p4, p0, Lhsy;->d:Ljava/lang/String;

    iput p5, p0, Lhsy;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lhsy;->a:Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;

    iget-object v1, p0, Lhsy;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v2, p0, Lhsy;->c:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v3, p0, Lhsy;->d:Ljava/lang/String;

    iget v4, p0, Lhsy;->e:I

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt;->a(Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
