.class public final synthetic Lx4l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lx4l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->s0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
