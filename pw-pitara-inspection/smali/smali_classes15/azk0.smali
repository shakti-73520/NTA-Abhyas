.class public final synthetic Lazk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lazk0;->a:I

    iput-object p1, p0, Lazk0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lazk0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lazk0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lazk0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lazk0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lazk0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/battleground/domain/models/ResultProgressModel;

    .line 13
    .line 14
    iget-object v2, p0, Lazk0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenViewMoreBottomSheet;

    .line 19
    .line 20
    new-instance v4, Lcom/battleground/ui/navigation/screens/ChapterBottomSheetArg;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/battleground/domain/models/ResultProgressModel;->getChapters()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v4, v1, v2}, Lcom/battleground/ui/navigation/screens/ChapterBottomSheetArg;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenViewMoreBottomSheet;-><init>(Lcom/battleground/ui/navigation/screens/ChapterBottomSheetArg;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lazk0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lnzk0;

    .line 41
    .line 42
    iget-object v1, p0, Lazk0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/content/Context;

    .line 45
    .line 46
    iget-object v2, p0, Lazk0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lyw31;

    .line 49
    .line 50
    iget-object v0, v0, Lnzk0;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 51
    .line 52
    iget-object v2, v2, Ll27;->c:Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v3, "context"

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "payload"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lax21;

    .line 68
    .line 69
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v6, Lfgq;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {v6, v0, v1}, Lfgq;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x7

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
