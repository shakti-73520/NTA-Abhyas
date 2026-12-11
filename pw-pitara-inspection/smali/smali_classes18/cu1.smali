.class public final synthetic Lcu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu1;->a:Ldlj0;

    iput-object p2, p0, Lcu1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lzu1$c;->c:Lzu1$c;

    .line 8
    .line 9
    iget-object v0, v0, Lz47;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lzu1$d;->c:Lzu1$d;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/order/route/args/HelpScreenArgs;

    .line 14
    .line 15
    iget-object v3, p0, Lcu1;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/penpencil/order/route/args/HelpScreenArgs;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lz47;->a:Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v4, Lcom/penpencil/order/route/args/HelpScreenArgs;->Companion:Lcom/penpencil/order/route/args/HelpScreenArgs$b;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/penpencil/order/route/args/HelpScreenArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lu741;

    .line 34
    .line 35
    invoke-virtual {v3, v4, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-static {v2}, Lz47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "?ARGS_KEY="

    .line 57
    .line 58
    invoke-static {v1, v3, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lqt1;

    .line 63
    .line 64
    invoke-direct {v2, p1}, Lqt1;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcu1;->a:Ldlj0;

    .line 68
    .line 69
    invoke-static {p1, v0, v1, v2}, Lmlj0;->b(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
