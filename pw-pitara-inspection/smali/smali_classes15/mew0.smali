.class public final synthetic Lmew0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Question;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Question;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmew0;->a:Lcom/kmmpwpitara/domain/model/Question;

    iput p2, p0, Lmew0;->b:I

    iput-object p3, p0, Lmew0;->c:Ljava/util/List;

    iput-object p4, p0, Lmew0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lmew0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    check-cast v5, Lk44;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lmew0;->a:Lcom/kmmpwpitara/domain/model/Question;

    iget v1, p0, Lmew0;->b:I

    iget-object v2, p0, Lmew0;->c:Ljava/util/List;

    iget-object v3, p0, Lmew0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lmew0;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/custom_views/QuestionButtonsAccordiansKt;->b(Lcom/kmmpwpitara/domain/model/Question;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
