.class public final synthetic Llie0;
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
    iput p1, p0, Llie0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llie0;->a:I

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
    const-wide/16 v4, 0x3fd

    .line 13
    .line 14
    const-wide/16 v6, 0x1a

    .line 15
    .line 16
    const-string v3, "composeResources/live.pw.kmp.aiguru.generated.resources/values/strings.commonMain.cvr"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "string:label_okay"

    .line 26
    .line 27
    const-string v3, "label_okay"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    sget-object v0, Lxt41;->b:Lpmh0;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x15

    .line 42
    .line 43
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lvie0;->a:Lpmh0;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v1, 0x1e

    .line 53
    .line 54
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Loie0;->a:Loie0;

    .line 58
    .line 59
    instance-of v1, v0, Lsla0;

    .line 60
    .line 61
    const-class v2, Lkie0;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    check-cast v0, Lsla0;

    .line 67
    .line 68
    invoke-interface {v0}, Lsla0;->k()Lbl21;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 88
    .line 89
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    check-cast v0, Lkie0;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
