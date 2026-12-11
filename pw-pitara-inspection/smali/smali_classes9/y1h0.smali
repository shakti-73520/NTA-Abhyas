.class public final synthetic Ly1h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly1h0;->a:I

    iput-object p1, p0, Ly1h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ly1h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly1h0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lo531;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ld8o0;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0x1ef

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v1 .. v10}, Ld8o0;->a(Ld8o0;ZZLjava/util/List;Ljava/util/List;Lo531;ZLjava/util/List;Ljava/util/Map;I)Ld8o0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Ly1h0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/reels/ui/MicroLearningActivity;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v1, v0, Lcom/reels/ui/MicroLearningActivity;->k:Lcom/penpencil/core/ui/adapter/ScrollLinearLayoutManager;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iput-boolean p1, v1, Lcom/penpencil/core/ui/adapter/ScrollLinearLayoutManager;->E:Z

    .line 43
    .line 44
    :cond_0
    invoke-static {v0, p1}, Lgv21;->e(Landroid/app/Activity;Z)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
