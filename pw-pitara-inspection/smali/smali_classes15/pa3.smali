.class public final synthetic Lpa3;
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
    iput p2, p0, Lpa3;->a:I

    iput-object p1, p0, Lpa3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpa3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpa3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lpa3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lg521;

    .line 21
    .line 22
    sget-object v1, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragmentArgs;->Companion:Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragmentArgs$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragmentArgs$a;->a(Lg521;)Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragmentArgs;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragmentArgs;->getTeacherId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lpa3;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/moengage/firebase/internal/FcmHandlerImpl;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/moengage/firebase/internal/FcmHandlerImpl;->c(Lcom/moengage/firebase/internal/FcmHandlerImpl;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    iget-object v0, p0, Lpa3;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lfrr;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v0, "Core_MoEDatabaseSchemaHandler portUserAttributeUniqueId() : "

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_3
    iget-object v0, p0, Lpa3;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    iget-object v0, p0, Lpa3;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lbb3;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v0, "Core_AnalyticsLocalRepositoryImpl addOrUpdateDeviceAttribute() : Add device attribute"

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
