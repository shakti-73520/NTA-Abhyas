.class final Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getActionSheet$1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.data.remote._K8TimelessAPIImpl"
    f = "_K8TimelessAPIImpl.kt"
    l = {
        0xe6
    }
    m = "getActionSheet"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->getActionSheet(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;Ljava/lang/String;Lhap;)Ljava/lang/Object;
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getActionSheet$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getActionSheet$1;->this$0:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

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
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getActionSheet$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getActionSheet$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getActionSheet$1;->label:I

    iget-object p1, p0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getActionSheet$1;->this$0:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->getActionSheet(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
