.class public final synthetic Lf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic c:Lgy80;


# direct methods
.method public synthetic constructor <init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0;->a:Ly0;

    iput-object p3, p0, Lf0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p2, p0, Lf0;->c:Lgy80;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf0;->a:Ly0;

    .line 2
    .line 3
    iget-object v1, v0, Ly0;->e:Lgg;

    .line 4
    .line 5
    invoke-interface {v1}, Lgg;->L()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ly0;->h:Lzf;

    .line 9
    .line 10
    iget-object v1, p0, Lf0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lf0;->c:Lgy80;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lzf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
