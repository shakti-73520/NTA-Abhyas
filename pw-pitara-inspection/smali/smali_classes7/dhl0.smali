.class public final synthetic Ldhl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldhl0;->a:I

    iput-object p1, p0, Ldhl0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldhl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldhl0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lax21;

    .line 9
    .line 10
    new-instance v1, Lmnh0;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lmnh0;-><init>(Lax21;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Ldhl0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Laj91;

    .line 19
    .line 20
    new-instance v1, Lo020;

    .line 21
    .line 22
    new-instance v2, Lzi91;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v0, v3}, Lzi91;-><init>(Laj91;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-direct {v1, v3, v2, v0}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    iget-object v0, p0, Ldhl0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/penpencil/uxcc/OfflineVideos;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/penpencil/uxcc/OfflineVideos;->u1(Lcom/penpencil/uxcc/OfflineVideos;)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
