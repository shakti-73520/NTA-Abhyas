.class final Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.data.remote.K8TimelessDataSourceImpl$postActionAudio$2"
    f = "K8TimelessDataSourceImpl.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl;->postActionAudio(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/core/network/result/ApiResponse<",
        "Lkotlin/Unit;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lde/jensklingenberg/ktorfit/Response;",
        "Llive/pw/kmp/common/core/network/result/ApiResponse;",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $nuggetId:Ljava/lang/String;

.field final synthetic $postAudioBody:Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->this$0:Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->$nuggetId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->$postAudioBody:Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->this$0:Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->$nuggetId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->$postAudioBody:Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;-><init>(Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->create(Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lhap;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->invoke(Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->this$0:Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl;->access$getK8TimelessAPI$p(Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl;)Lcom/kmmpwpitara/data/remote/K8TimelessAPI;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->$nuggetId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->$postAudioBody:Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;

    .line 34
    .line 35
    iput v2, p0, Lcom/kmmpwpitara/data/remote/K8TimelessDataSourceImpl$postActionAudio$2;->label:I

    .line 36
    .line 37
    invoke-interface {p1, v1, v3, p0}, Lcom/kmmpwpitara/data/remote/K8TimelessAPI;->postAudio(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p1
.end method
