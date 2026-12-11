.class public final synthetic Ldp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p2, p0, Ldp90;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ldp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v1, p0, Ldp90;->b:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->w(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
