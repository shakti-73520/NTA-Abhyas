.class public final Lt4b1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.data.sockets.SuggestiveSocketDataSourceImpl$createConnection$1"
    f = "SuggestiveSocketDataSourceImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu4b1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lu4b1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lt4b1;->a:Lu4b1;

    .line 2
    .line 3
    iput-object p3, p0, Lt4b1;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lt4b1;

    .line 2
    .line 3
    iget-object v0, p0, Lt4b1;->a:Lu4b1;

    .line 4
    .line 5
    iget-object v1, p0, Lt4b1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lt4b1;-><init>(Lhap;Lu4b1;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt4b1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt4b1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt4b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt4b1;->a:Lu4b1;

    .line 7
    .line 8
    iget-object v0, p1, Lu4b1;->a:Lv4b1;

    .line 9
    .line 10
    const-string v0, "socketUrl"

    .line 11
    .line 12
    iget-object v1, p0, Lt4b1;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lokhttp3/Request$Builder;

    .line 18
    .line 19
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v1, Lvxg1;

    .line 31
    .line 32
    new-instance v3, Lokhttp3/OkHttpClient;

    .line 33
    .line 34
    invoke-direct {v3}, Lokhttp3/OkHttpClient;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lr4b1;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v10, Ls4b1;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const/16 v11, 0x38

    .line 48
    .line 49
    iget-object v4, p0, Lt4b1;->a:Lu4b1;

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    invoke-direct/range {v1 .. v11}, Lvxg1;-><init>(Lokhttp3/Request;Lokhttp3/OkHttpClient;Lxq51;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p1, Lu4b1;->b:Lvxg1;

    .line 59
    .line 60
    invoke-virtual {v1}, Lvxg1;->b()V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
