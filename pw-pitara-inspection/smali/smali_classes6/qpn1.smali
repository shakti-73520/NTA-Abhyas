.class public final synthetic Lqpn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersRequestDto;

.field public final synthetic b:Lmrn1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersRequestDto;Lmrn1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpn1;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersRequestDto;

    iput-object p2, p0, Lqpn1;->b:Lmrn1;

    iput-object p3, p0, Lqpn1;->c:Ljava/lang/String;

    iput-object p4, p0, Lqpn1;->d:Ljava/lang/String;

    iput-object p5, p0, Lqpn1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lpz50;

    .line 3
    .line 4
    const-string p1, "<this>"

    .line 5
    .line 6
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p1, "POST"

    .line 15
    .line 16
    invoke-static {p1}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v5, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lunn1;

    .line 24
    .line 25
    iget-object v1, p0, Lqpn1;->b:Lmrn1;

    .line 26
    .line 27
    iget-object v2, p0, Lqpn1;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lqpn1;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lqpn1;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lunn1;-><init>(Lmrn1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpz50;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lqpn1;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersRequestDto;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const-string v1, "<set-?>"

    .line 43
    .line 44
    const-class v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersRequestDto;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Lr6l0;->a:Lr6l0;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v5, Lpz50;->d:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    :try_start_0
    invoke-static {v2}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :catchall_0
    invoke-static {p1, v0, v5}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v5, Lpz50;->d:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
