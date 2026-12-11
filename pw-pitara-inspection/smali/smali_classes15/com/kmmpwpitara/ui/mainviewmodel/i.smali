.class public final synthetic Lcom/kmmpwpitara/ui/mainviewmodel/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/i;->a:I

    iput p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/i;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/i;->b:I

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/i;->a:I

    invoke-static {v1, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->m(IILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p1

    return-object p1
.end method
