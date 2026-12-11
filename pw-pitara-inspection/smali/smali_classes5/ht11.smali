.class public final synthetic Lht11;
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
    iput p2, p0, Lht11;->a:I

    iput-object p1, p0, Lht11;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lht11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lht11;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmqh1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "Core_UserAttributeHandler setAlias() : Not a supported Datatype. Supported Data-types: String, Int, Long, Double."

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lht11;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 20
    .line 21
    new-instance v0, Lu020;

    .line 22
    .line 23
    new-instance v8, Ludu0;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v8, v1}, Ludu0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Liv11;

    .line 30
    .line 31
    const-string v6, "setSarthiSubjectModelItems(Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)Z"

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v2, 0x2

    .line 35
    const-class v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 36
    .line 37
    const-string v5, "setSarthiSubjectModelItems"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    move-object v9, v1

    .line 43
    new-instance v1, Ljv11;

    .line 44
    .line 45
    const-string v6, "setSarthiSubjectModelItems(Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)Z"

    .line 46
    .line 47
    const-class v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 48
    .line 49
    const-string v5, "setSarthiSubjectModelItems"

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    move-object v6, v9

    .line 55
    new-instance v9, Liu11;

    .line 56
    .line 57
    invoke-direct {v9, v3}, Liu11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V

    .line 58
    .line 59
    .line 60
    const/16 v10, 0x38

    .line 61
    .line 62
    move-object v5, v8

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v4, v0

    .line 65
    move-object v7, v1

    .line 66
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
