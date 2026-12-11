.class public final Lkqz$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$fetchWithoutNotificationListener$1$onError$1"
    f = "FileDownloadManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkqz;->s(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;)V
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
            "Lkqz$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkqz$c;->a:Lcom/tonyodev/fetch2/Download;

    .line 2
    .line 3
    iput-object p2, p0, Lkqz$c;->b:Lbjx;

    .line 4
    .line 5
    iput-object p3, p0, Lkqz$c;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    iput-object p4, p0, Lkqz$c;->d:Lypz;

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
    new-instance v0, Lkqz$c;

    .line 2
    .line 3
    iget-object v3, p0, Lkqz$c;->c:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v4, p0, Lkqz$c;->d:Lypz;

    .line 6
    .line 7
    iget-object v1, p0, Lkqz$c;->a:Lcom/tonyodev/fetch2/Download;

    .line 8
    .line 9
    iget-object v2, p0, Lkqz$c;->b:Lbjx;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkqz$c;-><init>(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;Lypz;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkqz$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkqz$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkqz$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkqz$c;->a:Lcom/tonyodev/fetch2/Download;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkqz$c;->c:Ljava/lang/Throwable;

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
    iget-object v1, p0, Lkqz$c;->b:Lbjx;

    .line 19
    .line 20
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lbjx;->c:Lbjx$a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lmkz;->c(Ljava/lang/Throwable;)Lbjx;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lbjx;->a:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, -0x1

    .line 35
    :goto_0
    sget-object v2, Lypz$b;->e:Lypz$b;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_1
    sget-object v3, Lypz;->E:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, p0, Lkqz$c;->d:Lypz;

    .line 52
    .line 53
    invoke-virtual {v3, p1, v2, v1, v0}, Lypz;->z(Lcom/tonyodev/fetch2/Download;Lypz$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
