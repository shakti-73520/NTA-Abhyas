.class final Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.feature.videoPlayer.BaseDataStorePrefs$set$2"
    f = "BaseDataStorePrefs.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs;->set(Lont0$a;Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpsi0;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lpsi0;",
        "store",
        "",
        "<anonymous>",
        "(Lpsi0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_set:Lont0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lont0$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lont0$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lont0$a<",
            "TT;>;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->$value:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->$this_set:Lont0$a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->$value:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->$this_set:Lont0$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;-><init>(Ljava/lang/Object;Lont0$a;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lpsi0;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->invoke(Lpsi0;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpsi0;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpsi0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpsi0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->$value:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->$this_set:Lont0$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lpsi0;->i(Lont0$a;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$set$2;->$this_set:Lont0$a;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lpsi0;->h(Lont0$a;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
