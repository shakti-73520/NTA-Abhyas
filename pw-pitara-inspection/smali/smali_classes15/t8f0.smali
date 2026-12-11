.class public final synthetic Lt8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/MTCQuestion;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/MTCQuestion;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8f0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lt8f0;->b:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    iput p3, p0, Lt8f0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt8f0;->c:I

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lt8f0;->a:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lt8f0;->b:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/ui/nuggets/MTCNuggetKt;->h(Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/MTCQuestion;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
