.class public final synthetic Llmb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Table;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Table;ILkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmb1;->a:Lcom/kmmpwpitara/domain/model/Table;

    iput p2, p0, Llmb1;->b:I

    iput-object p3, p0, Llmb1;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Llmb1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Llmb1;->a:Lcom/kmmpwpitara/domain/model/Table;

    iget v1, p0, Llmb1;->b:I

    iget-object v2, p0, Llmb1;->c:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Llmb1;->d:I

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/nuggets/TableNuggetKt;->f(Lcom/kmmpwpitara/domain/model/Table;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
