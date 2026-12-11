.class public final synthetic Ln46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln46;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "message"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lphysicswallah/ai/azure_speech/d;->a:Lphysicswallah/ai/azure_speech/d;

    .line 15
    .line 16
    new-instance v0, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, " : "

    .line 22
    .line 23
    invoke-static {p1, v1, p2}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "unknown_state"

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ln46;->a:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-static {v0, p2, p1, v1}, Lphysicswallah/ai/azure_speech/d;->c(Lphysicswallah/ai/azure_speech/AzureSdkState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
