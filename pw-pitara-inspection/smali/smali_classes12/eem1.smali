.class public final synthetic Leem1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/battleground/data/models/requests/SubmitQuestionPayload;

.field public final synthetic b:Ldhm1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/data/models/requests/SubmitQuestionPayload;Ldhm1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leem1;->a:Lcom/battleground/data/models/requests/SubmitQuestionPayload;

    iput-object p2, p0, Leem1;->b:Ldhm1;

    iput-object p3, p0, Leem1;->c:Ljava/lang/String;

    iput-object p4, p0, Leem1;->d:Ljava/lang/String;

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
    new-instance v0, Lzem1;

    .line 23
    .line 24
    iget-object v1, p0, Leem1;->b:Ldhm1;

    .line 25
    .line 26
    iget-object v2, p0, Leem1;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Leem1;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, p1}, Lzem1;-><init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;Lpz50;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Leem1;->a:Lcom/battleground/data/models/requests/SubmitQuestionPayload;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-string v2, "<set-?>"

    .line 40
    .line 41
    const-class v3, Lcom/battleground/data/models/requests/SubmitQuestionPayload;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lr6l0;->a:Lr6l0;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    :try_start_0
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 59
    .line 60
    .line 61
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
