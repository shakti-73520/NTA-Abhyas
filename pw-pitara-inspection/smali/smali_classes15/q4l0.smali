.class public final synthetic Lq4l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput p2, p0, Lq4l0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/kmmpwpitara/domain/model/QuestionOption;

    iget-object v0, p0, Lq4l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget v1, p0, Lq4l0;->b:I

    invoke-static {v0, v1, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->o0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IILcom/kmmpwpitara/domain/model/QuestionOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
