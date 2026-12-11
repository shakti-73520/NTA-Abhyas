.class public final Ljqz$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$fetchWithNotificationListener$1$onError$1"
    f = "FileDownloadManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljqz;->s(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/tonyodev/fetch2/Download;

.field public final synthetic b:Lbjx;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lypz;


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;Lypz;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tonyodev/fetch2/Download;",
            "Lbjx;",
            "Ljava/lang/Throwable;",
            "Lypz;",
            "Lhap<",
            "-",
            "Ljqz$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljqz$g;->a:Lcom/tonyodev/fetch2/Download;

    .line 2
    .line 3
    iput-object p2, p0, Ljqz$g;->b:Lbjx;

    .line 4
    .line 5
    iput-object p3, p0, Ljqz$g;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    iput-object p4, p0, Ljqz$g;->d:Lypz;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ljqz$g;

    .line 2
    .line 3
    iget-object v3, p0, Ljqz$g;->c:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v4, p0, Ljqz$g;->d:Lypz;

    .line 6
    .line 7
    iget-object v1, p0, Ljqz$g;->a:Lcom/tonyodev/fetch2/Download;

    .line 8
    .line 9
    iget-object v2, p0, Ljqz$g;->b:Lbjx;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ljqz$g;-><init>(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;Lypz;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ljqz$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljqz$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljqz$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljqz$g;->a:Lcom/tonyodev/fetch2/Download;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljqz$g;->c:Ljava/lang/Throwable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Ljqz$g;->b:Lbjx;

    .line 19
    .line 20
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lypz;->E:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tonyodev/fetch2core/Extras;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x71

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Ljqz$g;->d:Lypz;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    const-string v1, "download"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, v4, Lypz;->b:Ll9p;

    .line 49
    .line 50
    new-instance v1, Lzqz;

    .line 51
    .line 52
    invoke-direct {v1, v3, v4, p1}, Lzqz;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    new-instance v1, Ljqz$g$a;

    .line 63
    .line 64
    invoke-direct {v1, v3, v4, p1}, Ljqz$g$a;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 68
    .line 69
    .line 70
    sget-object v1, Lbjx;->c:Lbjx$a;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lmkz;->c(Ljava/lang/Throwable;)Lbjx;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v1, v1, Lbjx;->a:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v1, -0x1

    .line 82
    :goto_1
    sget-object v2, Lypz$b;->e:Lypz$b;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_4
    invoke-virtual {v4, p1, v2, v1, v3}, Lypz;->z(Lcom/tonyodev/fetch2/Download;Lypz$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lypz;->i(Lypz;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
