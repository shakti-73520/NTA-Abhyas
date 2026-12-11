.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel"
    f = "K8MainViewModel.kt"
    l = {
        0x745,
        0x74f
    }
    m = "playVideoWithUrl"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->playVideoWithUrl(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->label:I

    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$playVideoWithUrl(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
