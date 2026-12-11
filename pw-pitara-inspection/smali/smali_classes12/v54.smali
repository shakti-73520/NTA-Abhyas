.class public final synthetic Lv54;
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
    iput p2, p0, Lv54;->a:I

    iput-object p1, p0, Lv54;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv54;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv54;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/kmmpwpitara/domain/model/K8FeedbackTags;

    .line 9
    .line 10
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->e(Lcom/kmmpwpitara/domain/model/K8FeedbackTags;Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lv54;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lc64;

    .line 20
    .line 21
    iget-object v0, v0, Lc64;->a:Lu4o;

    .line 22
    .line 23
    invoke-virtual {v0}, Lu4o;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxwt0;

    .line 28
    .line 29
    new-instance v1, Luah1;

    .line 30
    .line 31
    const-string v2, "animateContentSize"

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Luah1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lxwt0;->a(Lf631;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
