.class public final synthetic Lech0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/richnotification/internal/MoERichPushIntentService;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/richnotification/internal/MoERichPushIntentService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lech0;->a:Lcom/moengage/richnotification/internal/MoERichPushIntentService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->b:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lech0;->a:Lcom/moengage/richnotification/internal/MoERichPushIntentService;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, " onHandleIntent() : "

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
