.class public final synthetic Lcid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcid;->a:Ljava/lang/String;

    iput p2, p0, Lcid;->b:I

    iput-boolean p3, p0, Lcid;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lcom/physicswalah/composesharedui/videocall/CallService;->h:I

    .line 2
    .line 3
    const-string v0, ", uid: "

    .line 4
    .line 5
    const-string v1, ", isVideoCall: "

    .line 6
    .line 7
    iget v2, p0, Lcid;->b:I

    .line 8
    .line 9
    const-string v3, "Starting call - channelName: "

    .line 10
    .line 11
    iget-object v4, p0, Lcid;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v0, v1}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lcid;->c:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
