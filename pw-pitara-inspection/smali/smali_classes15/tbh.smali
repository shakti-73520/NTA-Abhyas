.class public final synthetic Ltbh;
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
    iput p2, p0, Ltbh;->a:I

    iput-object p1, p0, Ltbh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltbh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltbh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lov01;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "currentEntryPoint"

    .line 14
    .line 15
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lau01;->a:Lau01;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lau01;->e:Lft01;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lpw/sd/ui/callbacks/SDUIDetails;

    .line 28
    .line 29
    sget-object v3, Ldu01;->a:Ldu01;

    .line 30
    .line 31
    iget-object v5, v0, Lov01;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct/range {v1 .. v7}, Lpw/sd/ui/callbacks/SDUIDetails;-><init>(Ljava/lang/String;Ldu01;Lse90;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1}, Lft01;->i(Lpw/sd/ui/callbacks/SDUIDetails;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, v0, Lov01;->b:Lpw/sd/ui/ui/b;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$RemoveDataInScreenState;

    .line 47
    .line 48
    iget-object v2, v0, Lov01;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$RemoveDataInScreenState;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, v0, Lov01;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lvmt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    iget-object v0, p0, Ltbh;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/mentorship/models/ReactionSocketResponse;

    .line 67
    .line 68
    check-cast p1, Lcom/mentorship/domain/models/UserReaction;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/mentorship/domain/models/UserReaction;->getUserId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0}, Lcom/mentorship/models/ReactionSocketResponse;->getUserId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
