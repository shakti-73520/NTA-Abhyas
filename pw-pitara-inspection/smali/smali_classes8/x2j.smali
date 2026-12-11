.class public final synthetic Lx2j;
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
    iput p1, p0, Lx2j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx2j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "PushBase_10.1.0_Utils deleteCachedImagesAsync() : "

    .line 8
    .line 9
    return-object v0

    .line 10
    :pswitch_0
    new-instance v0, Lzfs0;

    .line 11
    .line 12
    const-class v2, Lfti0;

    .line 13
    .line 14
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Ldz81;

    .line 27
    .line 28
    new-instance v1, Lmzz0;

    .line 29
    .line 30
    sget-object v2, Lr1x;->a:Lr1x;

    .line 31
    .line 32
    const-wide/32 v4, 0x1192a

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x25

    .line 36
    .line 37
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "string:label_state_mandatory"

    .line 47
    .line 48
    const-string v3, "label_state_mandatory"

    .line 49
    .line 50
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    sget-object v0, Lcom/moengage/core/config/TrackingOptOutConfig;->Companion:Lcom/moengage/core/config/TrackingOptOutConfig$b;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/moengage/core/config/TrackingOptOutConfig;

    .line 60
    .line 61
    sget-object v2, Lqah0;->b:Ld1x;

    .line 62
    .line 63
    sget-object v3, Lcom/moengage/core/config/ScreenNameTrackingConfig;->Companion:Lcom/moengage/core/config/ScreenNameTrackingConfig$b;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/moengage/core/config/ScreenNameTrackingConfig;

    .line 69
    .line 70
    sget-object v4, Lqah0;->c:Lr1x;

    .line 71
    .line 72
    invoke-direct {v3, v1, v4}, Lcom/moengage/core/config/ScreenNameTrackingConfig;-><init>(ZLjava/util/Set;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, v1, v1, v2, v3}, Lcom/moengage/core/config/TrackingOptOutConfig;-><init>(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_3
    sget-object v0, Luuo$a;->a:[Luuo$a;

    .line 81
    .line 82
    const-string v0, "subject_sub_section"

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
