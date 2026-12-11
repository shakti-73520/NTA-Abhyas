.class public final synthetic Lb4l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic e:Ltu90;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ltu90;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4l0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lb4l0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lb4l0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb4l0;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p5, p0, Lb4l0;->e:Ltu90;

    iput p6, p0, Lb4l0;->f:I

    iput p7, p0, Lb4l0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lb4l0;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lb4l0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb4l0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lb4l0;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v4, p0, Lb4l0;->e:Ltu90;

    iget v5, p0, Lb4l0;->f:I

    iget v6, p0, Lb4l0;->g:I

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->d0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ltu90;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
