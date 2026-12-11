.class public final synthetic Lea21;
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
    iput p1, p0, Lea21;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lea21;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfap;

    .line 7
    .line 8
    const-class v1, Lcom/physicswalah/values/RedwoodVerticalScroll;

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
    sget-object v2, Lcom/physicswalah/values/RedwoodVerticalScroll;->Companion:Lcom/physicswalah/values/RedwoodVerticalScroll$a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/physicswalah/values/RedwoodVerticalScroll$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v0, Ldz81;

    .line 30
    .line 31
    new-instance v1, Lmzz0;

    .line 32
    .line 33
    sget-object v2, Lr1x;->a:Lr1x;

    .line 34
    .line 35
    const-wide/32 v4, 0x1187d

    .line 36
    .line 37
    .line 38
    const-wide/16 v6, 0x1a

    .line 39
    .line 40
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "string:label_city"

    .line 50
    .line 51
    const-string v3, "label_city"

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    sget-object v0, Lcb21;->a:Lu761;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
