.class public final synthetic Llew0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llew0;->a:Ljava/util/List;

    iput p1, p0, Llew0;->b:I

    iput-object p3, p0, Llew0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    check-cast v3, Lk44;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Llew0;->a:Ljava/util/List;

    iget v1, p0, Llew0;->b:I

    iget-object v2, p0, Llew0;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/custom_views/QuestionButtonsAccordiansKt;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
