.class public final Lfr51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pw.kmpzipline.socket.SocketDataSourceImpl$createConnection$1"
    f = "SocketDataSourceImpl.kt"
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgr51;

.field public final synthetic c:Lqph;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgr51;Lqph;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfr51;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lfr51;->b:Lgr51;

    .line 4
    .line 5
    iput-object p3, p0, Lfr51;->c:Lqph;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lfr51;

    .line 2
    .line 3
    iget-object v0, p0, Lfr51;->b:Lgr51;

    .line 4
    .line 5
    iget-object v1, p0, Lfr51;->c:Lqph;

    .line 6
    .line 7
    iget-object v2, p0, Lfr51;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lfr51;-><init>(Ljava/lang/String;Lgr51;Lqph;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lfr51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfr51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfr51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lokhttp3/Request$Builder;

    .line 7
    .line 8
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfr51;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, Lvxg1;

    .line 22
    .line 23
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 24
    .line 25
    invoke-direct {v2}, Lokhttp3/OkHttpClient;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v8, Lbr51;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v9, Lzfe;

    .line 34
    .line 35
    iget-object p1, p0, Lfr51;->c:Lqph;

    .line 36
    .line 37
    invoke-direct {v9, p1}, Lzfe;-><init>(Lqph;)V

    .line 38
    .line 39
    .line 40
    const/16 v10, 0x38

    .line 41
    .line 42
    iget-object v3, p0, Lfr51;->b:Lgr51;

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    invoke-direct/range {v0 .. v10}, Lvxg1;-><init>(Lokhttp3/Request;Lokhttp3/OkHttpClient;Lxq51;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lfr51;->b:Lgr51;

    .line 52
    .line 53
    iput-object v0, p1, Lgr51;->a:Lvxg1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lvxg1;->b()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
