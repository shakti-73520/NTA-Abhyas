.class public final synthetic Lwog1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwog1;->a:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 4
    .line 5
    const-string v0, "passesList"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lq25;

    .line 16
    .line 17
    sget-object v2, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->Companion:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel$b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v1, v3}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-static {v1, p1}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lu741;

    .line 42
    .line 43
    invoke-virtual {v0, v2, p2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v1, p2}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    :cond_0
    const-string p2, ""

    .line 54
    .line 55
    :cond_1
    sget-object v0, Lzp21$g;->c:Lzp21$g;

    .line 56
    .line 57
    iget-object v0, v0, Lwj01;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "/{moduleDetailArgs}"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lzp21$h;->c:Lzp21$h;

    .line 66
    .line 67
    iget-object v1, v1, Lwj01;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "?passesList="

    .line 70
    .line 71
    const-string v3, "&selectedPass="

    .line 72
    .line 73
    invoke-static {v1, v2, p1, v3, p2}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lwog1;->a:Ltoj0;

    .line 78
    .line 79
    invoke-static {p2, v0, p1}, Lllj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
