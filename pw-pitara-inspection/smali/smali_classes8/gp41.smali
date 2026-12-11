.class public final synthetic Lgp41;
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
    iput p1, p0, Lgp41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgp41;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "InApp_11.2.1_ViewEngineUtils removeNonIntrusiveNudgeFromCache() : "

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    new-instance v0, Ldz81;

    .line 10
    .line 11
    new-instance v1, Lmzz0;

    .line 12
    .line 13
    sget-object v2, Lr1x;->a:Lr1x;

    .line 14
    .line 15
    const-wide/32 v4, 0x1e4b4

    .line 16
    .line 17
    .line 18
    const-wide/16 v6, 0x4a

    .line 19
    .line 20
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "string:reg_sucessfull"

    .line 30
    .line 31
    const-string v3, "reg_sucessfull"

    .line 32
    .line 33
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Lfap;

    .line 38
    .line 39
    const-class v1, Lsau;

    .line 40
    .line 41
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lsau$a;->a:Lsau$a;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
