.class public final Lr3l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.community.data.CommunityRepoImpl$getPosts$2"
    f = "CommunityRepoImpl.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponseAlt<",
        "Lcom/community/data/model/remote/CommunityPostDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc5l;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lc5l;JLjava/lang/String;Ljava/lang/Integer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5l;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lr3l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr3l;->b:Lc5l;

    .line 2
    .line 3
    iput-wide p2, p0, Lr3l;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lr3l;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lr3l;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lr3l;

    .line 2
    .line 3
    iget-object v4, p0, Lr3l;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lr3l;->e:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Lr3l;->b:Lc5l;

    .line 8
    .line 9
    iget-wide v2, p0, Lr3l;->c:J

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lr3l;-><init>(Lc5l;JLjava/lang/String;Ljava/lang/Integer;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr3l;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lr3l;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lr3l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lr3l;->a:I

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
    iget-wide v3, p0, Lr3l;->c:J

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    if-gt p1, v1, :cond_2

    .line 38
    .line 39
    :goto_0
    move-wide v8, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v1, "substring(...)"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lny81;->l(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object p1, p0, Lr3l;->b:Lc5l;

    .line 61
    .line 62
    iget-object v5, p1, Lc5l;->b:Lcom/community/data/CommunityServiceV2;

    .line 63
    .line 64
    iput v2, p0, Lr3l;->a:I

    .line 65
    .line 66
    iget-object v6, p0, Lr3l;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, p0, Lr3l;->e:Ljava/lang/Integer;

    .line 69
    .line 70
    move-object v10, p0

    .line 71
    invoke-interface/range {v5 .. v10}, Lcom/community/data/CommunityServiceV2;->getPosts(Ljava/lang/String;Ljava/lang/Integer;JLhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    return-object p1
.end method
