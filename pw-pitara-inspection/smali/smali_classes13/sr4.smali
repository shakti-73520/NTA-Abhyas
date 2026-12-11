.class public final synthetic Lsr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr4;->a:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 2
    .line 3
    sget-object v0, Lwp21$a;->c:Lwp21$a;

    .line 4
    .line 5
    iget-object v0, v0, Lvj01;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lwp21$i;->c:Lwp21$i;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const-string v3, "?ARGS_KEY="

    .line 11
    .line 12
    iget-object v1, v1, Lvj01;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    :try_start_0
    sget-object v5, Lj840;->a:Ltf90;

    .line 18
    .line 19
    sget-object v6, Lcom/penpencil/kmmclasses/route/AllClassArgs;->Companion:Lcom/penpencil/kmmclasses/route/AllClassArgs$b;

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/AllClassArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lu741;

    .line 30
    .line 31
    invoke-virtual {v5, v6, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    move-object p1, v4

    .line 41
    :goto_0
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {v2, p1}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_0
    invoke-static {v1, v3, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lsr4;->a:Ltoj0;

    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Lklj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
