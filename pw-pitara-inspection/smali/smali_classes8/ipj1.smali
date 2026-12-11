.class public final Lipj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.videostats.data.local.database.VideoStatsDatabaseHelper$updateMarkAsComplete$2"
    f = "VideoStatsDatabaseHelper.kt"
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
.field public final synthetic a:Ljpj1;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljpj1;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljpj1;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lipj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lipj1;->a:Ljpj1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lipj1;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lipj1;->c:Ljava/lang/String;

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
    new-instance p1, Lipj1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lipj1;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lipj1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lipj1;->a:Ljpj1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lipj1;-><init>(Ljpj1;ZLjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lipj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lipj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lipj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lipj1;->a:Ljpj1;

    .line 7
    .line 8
    iget-boolean v0, p0, Lipj1;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Lipj1;->c:Ljava/lang/String;

    .line 11
    .line 12
    :try_start_0
    iget-object p1, p1, Ljpj1;->c:Lxqj1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "typeId"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Li67;->getDriver()Lr061;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x68f29f1

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Ljqj1;

    .line 34
    .line 35
    invoke-direct {v5, v0, v1}, Ljqj1;-><init>(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "UPDATE video_stats\nSET isCompleted = ?\nWHERE typeId = ?"

    .line 39
    .line 40
    invoke-interface {v2, v4, v0, v5}, Lr061;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lsxk;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, v1}, Lsxk;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3, v0}, Li67;->notifyQueries(ILkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-static {p1}, Lv061;->a(Ljava/lang/Exception;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    throw p1
.end method
