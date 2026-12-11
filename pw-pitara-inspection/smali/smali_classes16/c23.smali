.class public final synthetic Lc23;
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
    iput p2, p0, Lc23;->a:I

    iput-object p1, p0, Lc23;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc23;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    .line 10
    .line 11
    new-instance v0, Lu020;

    .line 12
    .line 13
    new-instance v8, Ljo80;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v8, v1}, Ljo80;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lqug0;

    .line 20
    .line 21
    const-string v6, "setWebinarListingItems(Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;)Z"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    const-class v4, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    .line 26
    .line 27
    const-string v5, "setWebinarListingItems"

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    move-object v9, v1

    .line 33
    new-instance v1, Lrug0;

    .line 34
    .line 35
    const-string v6, "setWebinarListingItems(Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;)Z"

    .line 36
    .line 37
    const-class v4, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    .line 38
    .line 39
    const-string v5, "setWebinarListingItems"

    .line 40
    .line 41
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    move-object v6, v9

    .line 45
    new-instance v9, Lko80;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v9, v3, v2}, Lko80;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const/16 v10, 0x38

    .line 52
    .line 53
    move-object v5, v8

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v4, v0

    .line 56
    move-object v7, v1

    .line 57
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_0
    iget-object v0, p0, Lc23;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lrh8;

    .line 64
    .line 65
    invoke-interface {v0}, Lbp8;->e0()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
