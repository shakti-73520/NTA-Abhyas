.class public final synthetic Lg211;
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
    iput p2, p0, Lg211;->a:I

    iput-object p1, p0, Lg211;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg211;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg211;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$b;->Z(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lg211;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;

    .line 21
    .line 22
    new-instance v0, Lu020;

    .line 23
    .line 24
    new-instance v8, Lake0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v8, v1}, Lake0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lj211;

    .line 31
    .line 32
    const-string v6, "setSaarthiSubjectItems(Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)Z"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v2, 0x2

    .line 36
    const-class v4, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;

    .line 37
    .line 38
    const-string v5, "setSaarthiSubjectItems"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    move-object v9, v1

    .line 44
    new-instance v1, Lk211;

    .line 45
    .line 46
    const-string v6, "setSaarthiSubjectItems(Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)Z"

    .line 47
    .line 48
    const-class v4, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;

    .line 49
    .line 50
    const-string v5, "setSaarthiSubjectItems"

    .line 51
    .line 52
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    move-object v6, v9

    .line 56
    new-instance v9, Lh211;

    .line 57
    .line 58
    invoke-direct {v9, v3}, Lh211;-><init>(Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;)V

    .line 59
    .line 60
    .line 61
    const/16 v10, 0x38

    .line 62
    .line 63
    move-object v5, v8

    .line 64
    const/4 v8, 0x0

    .line 65
    move-object v4, v0

    .line 66
    move-object v7, v1

    .line 67
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
