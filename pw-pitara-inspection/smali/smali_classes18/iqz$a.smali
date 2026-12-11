.class public final Liqz$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$downloadWithNotificationSuspend$2$1"
    f = "FileDownloadManager.kt"
    l = {
        0x31a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liqz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lypz;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/network/models/PDFStatsData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lypz;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lrry0<",
            "Lcom/penpencil/network/models/PDFStatsData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Liqz$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liqz$a;->b:Lypz;

    .line 2
    .line 3
    iput-object p2, p0, Liqz$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Liqz$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Liqz$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Liqz$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Liqz$a;->g:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p7, p0, Liqz$a;->h:Lrry0;

    .line 14
    .line 15
    iput-object p8, p0, Liqz$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Liqz$a;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Liqz$a;->k:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Liqz$a;->l:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Liqz$a;

    .line 2
    .line 3
    iget-object v10, p0, Liqz$a;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v11, p0, Liqz$a;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Liqz$a;->b:Lypz;

    .line 8
    .line 9
    iget-object v2, p0, Liqz$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Liqz$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Liqz$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Liqz$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Liqz$a;->g:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v7, p0, Liqz$a;->h:Lrry0;

    .line 20
    .line 21
    iget-object v8, p0, Liqz$a;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Liqz$a;->j:Ljava/lang/String;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Liqz$a;-><init>(Lypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Liqz$a;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Liqz$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Liqz$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v12, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Liqz$a;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Liqz$a;->h:Lrry0;

    .line 26
    .line 27
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lcom/penpencil/network/models/PDFStatsData;

    .line 31
    .line 32
    iput v1, p0, Liqz$a;->a:I

    .line 33
    .line 34
    iget-object v0, p0, Liqz$a;->b:Lypz;

    .line 35
    .line 36
    iget-object v1, p0, Liqz$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Liqz$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Liqz$a;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Liqz$a;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Liqz$a;->g:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v7, p0, Liqz$a;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, p0, Liqz$a;->j:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, p0, Liqz$a;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, p0, Liqz$a;->l:Ljava/lang/String;

    .line 53
    .line 54
    move-object v11, p0

    .line 55
    invoke-static/range {v0 .. v11}, Lypz;->h(Lypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/network/models/PDFStatsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v12, :cond_2

    .line 60
    .line 61
    return-object v12

    .line 62
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0
.end method
