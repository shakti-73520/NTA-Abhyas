.class public final synthetic Lha61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Sti;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Sti;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha61;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lha61;->b:Lcom/kmmpwpitara/domain/model/Sti;

    iput-boolean p3, p0, Lha61;->c:Z

    iput-object p4, p0, Lha61;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lha61;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lha61;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lha61;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lha61;->h:I

    iput p9, p0, Lha61;->i:I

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

    iget-object v0, p0, Lha61;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lha61;->b:Lcom/kmmpwpitara/domain/model/Sti;

    iget-boolean v2, p0, Lha61;->c:Z

    iget-object v3, p0, Lha61;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lha61;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lha61;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lha61;->g:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lha61;->h:I

    iget v8, p0, Lha61;->i:I

    invoke-static/range {v0 .. v10}, Lcom/kmmpwpitara/ui/StiNuggetKt;->d(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Sti;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
