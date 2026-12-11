.class public final synthetic Lhrb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lirb1;

.field public final synthetic b:Ls990;


# direct methods
.method public synthetic constructor <init>(Lirb1;Ls990;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrb1;->a:Lirb1;

    iput-object p2, p0, Lhrb1;->b:Ls990;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PLATFORM_1.1.0_TaskHandlerImpl onJobComplete(): Job with tag "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhrb1;->a:Lirb1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhrb1;->b:Ls990;

    .line 14
    .line 15
    iget-object v1, v1, Ls990;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, " removed from the queue"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
