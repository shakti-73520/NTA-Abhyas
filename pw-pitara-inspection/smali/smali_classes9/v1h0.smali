.class public final synthetic Lv1h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv1h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lv1h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ld8o0;

    .line 8
    .line 9
    sget-object v4, Ld1x;->a:Ld1x;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x1fb

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-static/range {v1 .. v10}, Ld8o0;->a(Ld8o0;ZZLjava/util/List;Ljava/util/List;Lo531;ZLjava/util/List;Ljava/util/Map;I)Ld8o0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;

    .line 26
    .line 27
    sget v0, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 28
    .line 29
    const-string v0, "it"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroidx/lifecycle/e0;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroidx/lifecycle/e0;-><init>(Lmbk1;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lcom/reels/ui/MicroLearningViewModel;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/lifecycle/e0;->b(Ljava/lang/Class;)Loak1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/reels/ui/MicroLearningViewModel;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
