.class public final synthetic Luen1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordsPayload;

.field public final synthetic b:Lmfn1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordsPayload;Lmfn1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luen1;->a:Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordsPayload;

    iput-object p2, p0, Luen1;->b:Lmfn1;

    iput-object p3, p0, Luen1;->c:Ljava/lang/String;

    iput-object p4, p0, Luen1;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lpz50;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "POST"

    .line 14
    .line 15
    invoke-static {v0}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lien1;

    .line 23
    .line 24
    iget-object v1, p0, Luen1;->b:Lmfn1;

    .line 25
    .line 26
    iget-object v2, p0, Luen1;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lien1;-><init>(Lmfn1;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Luen1;->a:Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordsPayload;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "<set-?>"

    .line 38
    .line 39
    const-class v3, Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordsPayload;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lr6l0;->a:Lr6l0;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    :try_start_0
    invoke-static {v3}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    new-instance v0, Ljen1;

    .line 77
    .line 78
    iget-object v1, p0, Luen1;->d:Ljava/util/Map;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljen1;-><init>(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
