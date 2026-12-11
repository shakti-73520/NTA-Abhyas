.class public final synthetic Ltx91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqx91;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/studypage/domain/args/DeepLinkDataArgs;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lehr;


# direct methods
.method public synthetic constructor <init>(Lqx91;Landroid/app/Activity;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function0;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx91;->a:Lqx91;

    iput-object p2, p0, Ltx91;->b:Landroid/app/Activity;

    iput-object p3, p0, Ltx91;->c:Lcom/studypage/domain/args/DeepLinkDataArgs;

    iput-object p4, p0, Ltx91;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ltx91;->e:Lehr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lux91$a;

    .line 10
    .line 11
    iget-object v2, p0, Ltx91;->e:Lehr;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lux91$a;-><init>(Lehr;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 22
    .line 23
    iget-object v0, p0, Ltx91;->c:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v0}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v0}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/16 v12, 0x70

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v5, "https://www.pw.live/?type=ai-guru"

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-direct/range {v4 .. v13}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ltx91;->a:Lqx91;

    .line 49
    .line 50
    iget-object v1, p0, Ltx91;->b:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v4}, Lqx91;->o(Landroid/app/Activity;Lcom/studypage/domain/args/DeepLinkDataArgs;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ltx91;->d:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0
.end method
