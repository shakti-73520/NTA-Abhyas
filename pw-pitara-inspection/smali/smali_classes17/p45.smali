.class public final synthetic Lp45;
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
    iput p2, p0, Lp45;->a:I

    iput-object p1, p0, Lp45;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp45;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp45;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgg90;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "hasCampaignPathChanged() : CurrentCampaignPath: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lp45;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 28
    .line 29
    new-instance v1, Lu020;

    .line 30
    .line 31
    new-instance v2, Lq45;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lr45;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v4}, Lr45;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ls45;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v4, v5}, Ls45;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lt45;

    .line 49
    .line 50
    invoke-direct {v6, v0}, Lt45;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V

    .line 51
    .line 52
    .line 53
    const/16 v7, 0x38

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct/range {v1 .. v7}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
