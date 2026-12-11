.class public final Ll5e0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.data.remote.datasource.LocationDataSourceImpl$getOpenStreetAddress$2"
    f = "LocationDataSourceImpl.kt"
    l = {
        0x28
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
        "Lcom/penpencil/order/data/remote/dto/OpenStreetResponseDto;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lm5e0;

.field public final synthetic c:Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;


# direct methods
.method public constructor <init>(Lm5e0;Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm5e0;",
            "Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;",
            "Lhap<",
            "-",
            "Ll5e0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll5e0;->b:Lm5e0;

    .line 2
    .line 3
    iput-object p2, p0, Ll5e0;->c:Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Ll5e0;

    .line 2
    .line 3
    iget-object v1, p0, Ll5e0;->b:Lm5e0;

    .line 4
    .line 5
    iget-object v2, p0, Ll5e0;->c:Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ll5e0;-><init>(Lm5e0;Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll5e0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ll5e0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ll5e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ll5e0;->a:I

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
    const-string p1, "https://nominatim.openstreetmap.org/reverse"

    .line 26
    .line 27
    invoke-static {p1}, Ltwg1;->b(Ljava/lang/String;)Lio/ktor/http/g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 32
    .line 33
    iget-object v3, p0, Ll5e0;->c:Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;->getLatitude()D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "lat"

    .line 44
    .line 45
    invoke-virtual {v1, v5, v4}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;->getLongitude()D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "lon"

    .line 59
    .line 60
    invoke-virtual {v1, v5, v4}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 64
    .line 65
    const-string v4, "format"

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;->getFormat()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v1, v4, v5}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;->getAddressDetails()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "addressdetails"

    .line 85
    .line 86
    invoke-virtual {v1, v4, v3}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Ll5e0;->b:Lm5e0;

    .line 96
    .line 97
    iget-object v1, v1, Lm5e0;->a:Lr4e0;

    .line 98
    .line 99
    iput v2, p0, Ll5e0;->a:I

    .line 100
    .line 101
    invoke-interface {v1, p1, p0}, Lr4e0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_2

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    return-object p1
.end method
