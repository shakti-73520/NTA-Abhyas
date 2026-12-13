.class public final synthetic Lb05;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le05;


# direct methods
.method public synthetic constructor <init>(Le05;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb05;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb05;->b:Le05;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lb05;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lb05;->b:Le05;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lc2f;->a:Lnp5;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx1f;

    .line 15
    .line 16
    sget-object p0, Lhc7;->g:Lw1f;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lc2f;->a:Lnp5;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lx1f;

    .line 26
    .line 27
    iget-object v1, p0, Le05;->u:Lr40;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqz4;->W0(Lmz4;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Le05;->u:Lr40;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v5, Ld05;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {v5, p0, v0}, Ld05;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lb05;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {v6, p0, v0}, Lb05;-><init>(Le05;B)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Le05;->r:Lfva;

    .line 55
    .line 56
    iget-boolean v3, p0, Le05;->s:Z

    .line 57
    .line 58
    iget v4, p0, Le05;->t:F

    .line 59
    .line 60
    sget-object v0, Lb2f;->a:Lqoh;

    .line 61
    .line 62
    new-instance v1, Lr40;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Lr40;-><init>(Lfva;ZFLhe3;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Le05;->u:Lr40;

    .line 71
    .line 72
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
