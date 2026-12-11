.class public final synthetic Lxsk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lgti0;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lnt41;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsk0;->a:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p2, p0, Lxsk0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lxsk0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxsk0;->d:Lgti0;

    iput p5, p0, Lxsk0;->e:I

    iput-boolean p6, p0, Lxsk0;->f:Z

    iput-object p7, p0, Lxsk0;->g:Lnt41;

    iput-object p8, p0, Lxsk0;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lxsk0;->i:I

    iput p10, p0, Lxsk0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, Lxsk0;->a:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v1, p0, Lxsk0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lxsk0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lxsk0;->d:Lgti0;

    iget v4, p0, Lxsk0;->e:I

    iget-boolean v5, p0, Lxsk0;->f:Z

    iget-object v6, p0, Lxsk0;->g:Lnt41;

    iget-object v7, p0, Lxsk0;->h:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lxsk0;->i:I

    iget v9, p0, Lxsk0;->j:I

    invoke-static/range {v0 .. v11}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;->b(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
