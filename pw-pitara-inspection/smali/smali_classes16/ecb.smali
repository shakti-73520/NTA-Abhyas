.class public final synthetic Lecb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lecb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lecb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldz81;

    .line 7
    .line 8
    new-instance v1, Lmzz0;

    .line 9
    .line 10
    sget-object v2, Lr1x;->a:Lr1x;

    .line 11
    .line 12
    const-wide/32 v4, 0x179be

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0xe

    .line 16
    .line 17
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "string:no"

    .line 27
    .line 28
    const-string v3, "no"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    invoke-static {}, Lw680;->values()[Lw680;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "COMPLETED"

    .line 39
    .line 40
    const-string v2, "TODAY"

    .line 41
    .line 42
    const-string v3, "UPCOMING"

    .line 43
    .line 44
    const-string v4, "TOMORROW"

    .line 45
    .line 46
    const-string v5, "OVERDUE"

    .line 47
    .line 48
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x5

    .line 53
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v4, v2, v3

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    aput-object v4, v2, v3

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    aput-object v4, v2, v3

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    aput-object v4, v2, v3

    .line 70
    .line 71
    const-string v3, "com.penpencil.order.enums.InstalmentReminderType"

    .line 72
    .line 73
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
