.class public final synthetic Lt4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/QuestionOption;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/QuestionOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4v;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lt4v;->b:Lcom/kmmpwpitara/domain/model/QuestionOption;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lt4v;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lt4v;->b:Lcom/kmmpwpitara/domain/model/QuestionOption;

    invoke-static {v0, v1, p1}, Lcom/kmmpwpitara/ui/nuggets/DraggableAnswersKt;->c(Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/QuestionOption;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
