.class public final synthetic Ln6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ld461;

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic h:Ljava/lang/Float;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFLd461;FLkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6l0;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Ln6l0;->b:J

    iput p4, p0, Ln6l0;->c:F

    iput-object p5, p0, Ln6l0;->d:Ld461;

    iput p6, p0, Ln6l0;->e:F

    iput-object p7, p0, Ln6l0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Ln6l0;->g:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p9, p0, Ln6l0;->h:Ljava/lang/Float;

    iput-object p10, p0, Ln6l0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Ln6l0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Ln6l0;->a:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Ln6l0;->b:J

    iget v3, p0, Ln6l0;->c:F

    iget-object v4, p0, Ln6l0;->d:Ld461;

    iget v5, p0, Ln6l0;->e:F

    iget-object v6, p0, Ln6l0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Ln6l0;->g:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v8, p0, Ln6l0;->h:Ljava/lang/Float;

    iget-object v9, p0, Ln6l0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Ln6l0;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->b(Landroidx/compose/ui/Modifier;JFLd461;FLkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
