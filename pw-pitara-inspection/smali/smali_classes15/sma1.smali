.class public final synthetic Lsma1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic b:Z

.field public final synthetic c:Lgti0;

.field public final synthetic d:Lgti0;

.field public final synthetic e:Lcom/kmmpwpitara/domain/model/Languages;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Nugget;ZLgti0;Lgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsma1;->a:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-boolean p2, p0, Lsma1;->b:Z

    iput-object p3, p0, Lsma1;->c:Lgti0;

    iput-object p4, p0, Lsma1;->d:Lgti0;

    iput-object p5, p0, Lsma1;->e:Lcom/kmmpwpitara/domain/model/Languages;

    iput-object p6, p0, Lsma1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lsma1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lsma1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lsma1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lsma1;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lsma1;->k:I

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

    iget-object v0, p0, Lsma1;->a:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-boolean v1, p0, Lsma1;->b:Z

    iget-object v2, p0, Lsma1;->c:Lgti0;

    iget-object v3, p0, Lsma1;->d:Lgti0;

    iget-object v4, p0, Lsma1;->e:Lcom/kmmpwpitara/domain/model/Languages;

    iget-object v5, p0, Lsma1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lsma1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lsma1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lsma1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lsma1;->j:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lsma1;->k:I

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt;->a(Lcom/kmmpwpitara/domain/model/Nugget;ZLgti0;Lgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
