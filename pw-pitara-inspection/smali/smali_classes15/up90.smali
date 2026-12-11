.class public final synthetic Lup90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

.field public final synthetic b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup90;->a:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    iput-object p2, p0, Lup90;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p3, p0, Lup90;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lup90;->d:I

    iput p5, p0, Lup90;->e:I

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

    iget-object v0, p0, Lup90;->a:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    iget-object v1, p0, Lup90;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v2, p0, Lup90;->c:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lup90;->d:I

    iget v4, p0, Lup90;->e:I

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->h(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
