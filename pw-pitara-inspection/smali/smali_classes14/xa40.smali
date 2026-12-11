.class public final synthetic Lxa40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lxa40;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 2
    .line 3
    iget-object v0, p0, Lxa40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lplt0;->a:Lplt0;

    .line 10
    .line 11
    iget-object v3, p0, Lxa40;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lclt0;->g(Lplt0;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v3}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->o1()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
