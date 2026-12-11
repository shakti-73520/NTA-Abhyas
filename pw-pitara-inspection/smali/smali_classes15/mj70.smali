.class public final synthetic Lmj70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj70;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput-object p2, p0, Lmj70;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmj70;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lmj70;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget-object v1, p0, Lmj70;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lmj70;->c:Lfti0;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->i(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lfti0;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
