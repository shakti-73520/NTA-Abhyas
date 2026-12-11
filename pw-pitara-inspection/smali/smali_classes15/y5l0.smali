.class public final synthetic Ly5l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput p2, p0, Ly5l0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly5l0;->b:I

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Ly5l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    invoke-static {v1, v0, p1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->c0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
