.class public final synthetic Lq46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq46;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    sget-object v0, Lphysicswallah/ai/azure_speech/d;->a:Lphysicswallah/ai/azure_speech/d;

    .line 8
    .line 9
    new-instance v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "unavailable"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lq46;->a:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, v2}, Lphysicswallah/ai/azure_speech/d;->c(Lphysicswallah/ai/azure_speech/AzureSdkState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
