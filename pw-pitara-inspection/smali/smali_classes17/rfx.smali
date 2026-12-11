.class public final synthetic Lrfx;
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
    iput p1, p0, Lrfx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrfx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnzn1;

    .line 7
    .line 8
    invoke-direct {v0}, Lnzn1;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    invoke-static {}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_1
    new-instance v0, Ldz81;

    .line 18
    .line 19
    new-instance v1, Lmzz0;

    .line 20
    .line 21
    sget-object v2, Lr1x;->a:Lr1x;

    .line 22
    .line 23
    const-wide/16 v4, 0x12ba

    .line 24
    .line 25
    const-wide/16 v6, 0x1a

    .line 26
    .line 27
    const-string v3, "composeResources/kmmpwpitara.batchlisting.generated.resources/values/string.commonMain.cvr"

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "string:x_days"

    .line 37
    .line 38
    const-string v3, "x_days"

    .line 39
    .line 40
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    invoke-static {}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
