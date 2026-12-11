.class public final synthetic Lbch0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/richnotification/internal/MoERichPushIntentService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpry0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/richnotification/internal/MoERichPushIntentService;Ljava/lang/String;Lpry0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbch0;->a:Lcom/moengage/richnotification/internal/MoERichPushIntentService;

    iput-object p2, p0, Lbch0;->b:Ljava/lang/String;

    iput-object p3, p0, Lbch0;->c:Lpry0;

    iput p4, p0, Lbch0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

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
    iget-object v1, p0, Lbch0;->a:Lcom/moengage/richnotification/internal/MoERichPushIntentService;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, " onHandleIntent() : Navigation Direction: "

    .line 13
    .line 14
    const-string v3, ", current index: "

    .line 15
    .line 16
    iget-object v4, p0, Lbch0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v4, v3}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lbch0;->c:Lpry0;

    .line 22
    .line 23
    iget v1, v1, Lpry0;->a:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", Total image count: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lbch0;->d:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
