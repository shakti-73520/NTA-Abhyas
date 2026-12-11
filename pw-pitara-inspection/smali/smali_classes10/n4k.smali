.class public final synthetic Ln4k;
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
    iput p1, p0, Ln4k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ln4k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfap;

    .line 7
    .line 8
    const-class v1, Lyiq;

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
    sget-object v2, Lyiq$a;->a:Lyiq$a;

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
    const-wide/32 v4, 0x19c47

    .line 32
    .line 33
    .line 34
    const-wide/16 v6, 0x3e

    .line 35
    .line 36
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "string:performer_in_sat_bravo"

    .line 46
    .line 47
    const-string v3, "performer_in_sat_bravo"

    .line 48
    .line 49
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    new-instance v0, Lddw;

    .line 54
    .line 55
    new-instance v1, Lmzz0;

    .line 56
    .line 57
    sget-object v2, Lr1x;->a:Lr1x;

    .line 58
    .line 59
    const-wide/16 v4, -0x1

    .line 60
    .line 61
    const-wide/16 v6, -0x1

    .line 62
    .line 63
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/logo_top_bar.xml"

    .line 64
    .line 65
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "drawable:logo_top_bar"

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
