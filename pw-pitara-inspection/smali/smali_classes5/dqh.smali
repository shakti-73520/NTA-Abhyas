.class public final synthetic Ldqh;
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
    iput p1, p0, Ldqh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldqh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfap;

    .line 7
    .line 8
    const-class v1, Lcom/physicswalah/values/Border;

    .line 9
    .line 10
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/physicswalah/values/Border$a;->a:Lcom/physicswalah/values/Border$a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Ldz81;

    .line 26
    .line 27
    new-instance v1, Lmzz0;

    .line 28
    .line 29
    sget-object v2, Lr1x;->a:Lr1x;

    .line 30
    .line 31
    const-wide/16 v4, 0xe9c

    .line 32
    .line 33
    const-wide/16 v6, 0x21

    .line 34
    .line 35
    const-string v3, "composeResources/ordershared.generated.resources/values/strings.commonMain.cvr"

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "string:label_call_us"

    .line 45
    .line 46
    const-string v3, "label_call_us"

    .line 47
    .line 48
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 62
    .line 63
    const-string v1, "run_meeting_on_zoom_app"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
