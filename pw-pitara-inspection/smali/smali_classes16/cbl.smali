.class public final synthetic Lcbl;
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
    iput p2, p0, Lcbl;->a:I

    iput-object p1, p0, Lcbl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcbl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcbl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Luvs;

    .line 10
    .line 11
    new-instance v1, Lqws;

    .line 12
    .line 13
    const-string v6, "setTeacherItem(Lcom/dashboard/model/batch/TeacherIds;Lcom/dashboard/model/batch/TeacherIds;)Z"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const-class v4, Luvs;

    .line 18
    .line 19
    const-string v5, "setTeacherItem"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lu020;

    .line 25
    .line 26
    new-instance v5, Lt9d;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {v5, v0}, Lt9d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lsts;

    .line 33
    .line 34
    invoke-direct {v8, v3}, Lsts;-><init>(Luvs;)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lvm4;

    .line 38
    .line 39
    invoke-direct {v9, v3, v0}, Lvm4;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const/16 v10, 0x34

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v6, v1

    .line 46
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_0
    iget-object v0, p0, Lcbl;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
