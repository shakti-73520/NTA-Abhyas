.class public final synthetic Lo46;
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

    iput-object p1, p0, Lo46;->a:Lkotlin/jvm/functions/Function2;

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
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const-string v0, "<unused var>"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lphysicswallah/ai/azure_speech/d;->a:Lphysicswallah/ai/azure_speech/d;

    .line 15
    .line 16
    new-instance p2, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;

    .line 17
    .line 18
    new-instance v0, Lj46;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lj46;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p1, v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "network_error"

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lo46;->a:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    invoke-static {p2, v0, p1, v1}, Lphysicswallah/ai/azure_speech/d;->c(Lphysicswallah/ai/azure_speech/AzureSdkState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
