.class public final Lvic1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer$Params;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvic1;->a:Ldlj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer$Params;

    .line 2
    .line 3
    const-class v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer$Params;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;

    .line 11
    .line 12
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lvic1;->a:Ldlj0;

    .line 21
    .line 22
    iget-object v3, v1, Ldlj0;->b:Lzlj0;

    .line 23
    .line 24
    invoke-virtual {v3}, Lzlj0;->o()Lwmj0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer;->getRoute()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 51
    .line 52
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const-string v3, "Parse Error (objectToJson):Model Class :: "

    .line 63
    .line 64
    const-string v4, " "

    .line 65
    .line 66
    invoke-static {v3, v0, v4, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    const-string v0, "?data="

    .line 76
    .line 77
    sget-object v3, Lunj0;->a:Lunj0;

    .line 78
    .line 79
    invoke-static {v2, v0, p1, v1, v3}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
