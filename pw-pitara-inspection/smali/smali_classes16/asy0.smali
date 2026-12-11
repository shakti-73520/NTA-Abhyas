.class public final Lasy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.referEarn.data.repository.ReferDataSourceImpl$applyCoupon$2"
    f = "ReferDataSourceImpl.kt"
    l = {
        0x1f,
        0x1a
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
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvry0;

.field public b:Lcom/penpencil/batchlisting/referEarn/data/dto/payload/ApplyReferCodePayload;

.field public c:I

.field public final synthetic d:Ldsy0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldsy0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldsy0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lasy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lasy0;->d:Ldsy0;

    .line 2
    .line 3
    iput-object p2, p0, Lasy0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lasy0;->f:Ljava/lang/String;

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
    new-instance v0, Lasy0;

    .line 2
    .line 3
    iget-object v1, p0, Lasy0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lasy0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lasy0;->d:Ldsy0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lasy0;-><init>(Ldsy0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lasy0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lasy0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lasy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lasy0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Lasy0;->b:Lcom/penpencil/batchlisting/referEarn/data/dto/payload/ApplyReferCodePayload;

    .line 26
    .line 27
    iget-object v3, p0, Lasy0;->a:Lvry0;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lasy0;->d:Ldsy0;

    .line 37
    .line 38
    iget-object v1, p1, Ldsy0;->a:Lvry0;

    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/batchlisting/referEarn/data/dto/payload/ApplyReferCodePayload;

    .line 41
    .line 42
    iget-object v5, p0, Lasy0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lasy0;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v4, v5, v6}, Lcom/penpencil/batchlisting/referEarn/data/dto/payload/ApplyReferCodePayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lasy0;->a:Lvry0;

    .line 50
    .line 51
    iput-object v4, p0, Lasy0;->b:Lcom/penpencil/batchlisting/referEarn/data/dto/payload/ApplyReferCodePayload;

    .line 52
    .line 53
    iput v3, p0, Lasy0;->c:I

    .line 54
    .line 55
    invoke-static {p1, p0}, Ldsy0;->b(Ldsy0;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, v1

    .line 63
    move-object v1, v4

    .line 64
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iput-object v4, p0, Lasy0;->a:Lvry0;

    .line 68
    .line 69
    iput-object v4, p0, Lasy0;->b:Lcom/penpencil/batchlisting/referEarn/data/dto/payload/ApplyReferCodePayload;

    .line 70
    .line 71
    iput v2, p0, Lasy0;->c:I

    .line 72
    .line 73
    invoke-interface {v3, v1, p1, p0}, Lvry0;->a(Lcom/penpencil/batchlisting/referEarn/data/dto/payload/ApplyReferCodePayload;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :cond_4
    return-object p1
.end method
