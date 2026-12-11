.class public final synthetic Lovg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnvg0;


# direct methods
.method public synthetic constructor <init>(Lnvg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovg0;->a:Lnvg0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lovg0;->a:Lnvg0;

    .line 2
    .line 3
    iget-object v1, v0, Lnvg0;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lnvg0;->a:Lio/socket/client/Socket;

    .line 12
    .line 13
    iget-object v2, v0, Lnvg0;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "conversationId"

    .line 16
    .line 17
    const-string v4, "conversation_"

    .line 18
    .line 19
    const-string v5, "_room"

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v2, v5}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v0, v0, Lnvg0;->e:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "groupId"

    .line 28
    .line 29
    const-string v4, "mentorship_"

    .line 30
    .line 31
    invoke-static {v0, v3, v4, v0, v5}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Ly3w0;->a(Lio/socket/client/Socket;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
