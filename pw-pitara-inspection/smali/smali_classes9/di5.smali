.class public final synthetic Ldi5;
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
    iput p1, p0, Ldi5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldi5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo9g0;

    .line 7
    .line 8
    invoke-direct {v0}, Lo9g0;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Ldz81;

    .line 13
    .line 14
    new-instance v1, Lmzz0;

    .line 15
    .line 16
    sget-object v2, Lr1x;->a:Lr1x;

    .line 17
    .line 18
    const-wide/32 v4, 0x21d56

    .line 19
    .line 20
    .line 21
    const-wide/16 v6, 0x31

    .line 22
    .line 23
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "string:select_your_class"

    .line 33
    .line 34
    const-string v3, "select_your_class"

    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    const-string v0, "isInitialized: true"

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
