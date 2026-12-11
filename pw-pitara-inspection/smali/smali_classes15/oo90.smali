.class public final synthetic Loo90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/kmmpwpitara/data/NativeArguments;

.field public final synthetic d:Lcom/kmmpwpitara/data/PitaraDataStore;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/data/NativeArguments;Lcom/kmmpwpitara/data/PitaraDataStore;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    iput-object p2, p0, Loo90;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Loo90;->c:Lcom/kmmpwpitara/data/NativeArguments;

    iput-object p4, p0, Loo90;->d:Lcom/kmmpwpitara/data/PitaraDataStore;

    iput-object p5, p0, Loo90;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Loo90;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Loo90;->g:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Loo90;->h:I

    iput p9, p0, Loo90;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Loo90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    iget-object v1, p0, Loo90;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Loo90;->c:Lcom/kmmpwpitara/data/NativeArguments;

    iget-object v3, p0, Loo90;->d:Lcom/kmmpwpitara/data/PitaraDataStore;

    iget-object v4, p0, Loo90;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Loo90;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Loo90;->g:Lkotlin/jvm/functions/Function2;

    iget v7, p0, Loo90;->h:I

    iget v8, p0, Loo90;->i:I

    invoke-static/range {v0 .. v10}, Lcom/kmmpwpitara/K8MainSegmentiOSKt;->b(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/data/NativeArguments;Lcom/kmmpwpitara/data/PitaraDataStore;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
