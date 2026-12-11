.class public final Lcdq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.PdfDownloadedAdapter$onBindViewHolder$1$1"
    f = "PdfDownloadedAdapter.kt"
    l = {
        0x68
    }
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
.field public a:I

.field public final synthetic b:Ladq0;

.field public final synthetic c:Lcom/penpencil/player/network/response/FileId;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ladq0;Lcom/penpencil/player/network/response/FileId;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ladq0;",
            "Lcom/penpencil/player/network/response/FileId;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcdq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcdq0;->b:Ladq0;

    .line 2
    .line 3
    iput-object p2, p0, Lcdq0;->c:Lcom/penpencil/player/network/response/FileId;

    .line 4
    .line 5
    iput-object p3, p0, Lcdq0;->d:Ljava/lang/String;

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
    new-instance p1, Lcdq0;

    .line 2
    .line 3
    iget-object v0, p0, Lcdq0;->c:Lcom/penpencil/player/network/response/FileId;

    .line 4
    .line 5
    iget-object v1, p0, Lcdq0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcdq0;->b:Ladq0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcdq0;-><init>(Ladq0;Lcom/penpencil/player/network/response/FileId;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcdq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcdq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcdq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcdq0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcdq0;->b:Ladq0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Ladq0;->e:Lcom/penpencil/uxcc/OfflineVideos;

    .line 28
    .line 29
    iput v2, p0, Lcdq0;->a:I

    .line 30
    .line 31
    invoke-static {p1, p0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcdq0;->c:Lcom/penpencil/player/network/response/FileId;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v3, Ladq0;->b:Lxwd0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/FileId;->get_id()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v4, v3, Ladq0;->c:Lcom/penpencil/uxcc/OfflineVideos;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v4}, Lxwd0;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lyri0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, v3, Ladq0;->c:Lcom/penpencil/uxcc/OfflineVideos;

    .line 59
    .line 60
    new-instance v4, Lbdq0;

    .line 61
    .line 62
    iget-object v5, p0, Lcdq0;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v4, v3, v5, p1, v1}, Lbdq0;-><init>(Ladq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ladq0$b;

    .line 68
    .line 69
    invoke-direct {p1, v4}, Ladq0$b;-><init>(Lbdq0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
