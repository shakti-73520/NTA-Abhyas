.class public final synthetic Lc5l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput p2, p0, Lc5l0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc5l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget v1, p0, Lc5l0;->b:I

    invoke-static {v0, v1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->h0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
