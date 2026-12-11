.class public final synthetic Lwah0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/firebase/MoEFireBaseMessagingService;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/firebase/MoEFireBaseMessagingService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwah0;->a:Lcom/moengage/firebase/MoEFireBaseMessagingService;

    iput-object p2, p0, Lwah0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/moengage/firebase/MoEFireBaseMessagingService;->b:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwah0;->a:Lcom/moengage/firebase/MoEFireBaseMessagingService;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/moengage/firebase/MoEFireBaseMessagingService;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, " onNewToken() : Push Token "

    .line 13
    .line 14
    iget-object v3, p0, Lwah0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
