.class final Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getNuggets$1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.data.remote._K8TimelessAPIImpl"
    f = "_K8TimelessAPIImpl.kt"
    l = {
        0x45
    }
    m = "getNuggets"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->getNuggets(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
.field I$0:I

.field I$1:I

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
            "Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getNuggets$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getNuggets$1;->this$0:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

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
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getNuggets$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getNuggets$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getNuggets$1;->label:I

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl$getNuggets$1;->this$0:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->getNuggets(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
