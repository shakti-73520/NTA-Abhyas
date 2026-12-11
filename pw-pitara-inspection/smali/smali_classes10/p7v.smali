.class public final synthetic Lp7v;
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
    iput p1, p0, Lp7v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp7v;->a:I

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
    const-wide/32 v4, 0x2be7e

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x61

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
    const-string v2, "string:you_can_submit_answer_sheet_only_once"

    .line 27
    .line 28
    const-string v3, "you_can_submit_answer_sheet_only_once"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Ldz81;

    .line 35
    .line 36
    new-instance v1, Lmzz0;

    .line 37
    .line 38
    sget-object v2, Lr1x;->a:Lr1x;

    .line 39
    .line 40
    const-wide/16 v4, 0x28

    .line 41
    .line 42
    const-wide/16 v6, 0x22

    .line 43
    .line 44
    const-string v3, "composeResources/penpencil_android_app.khazanakmm.generated.resources/values/string.commonMain.cvr"

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "string:all_filter"

    .line 54
    .line 55
    const-string v3, "all_filter"

    .line 56
    .line 57
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->d()Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    new-instance v0, Lfap;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lgut;->a:Lgut;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_3
    new-instance v0, Lddw;

    .line 86
    .line 87
    new-instance v1, Lmzz0;

    .line 88
    .line 89
    sget-object v2, Lr1x;->a:Lr1x;

    .line 90
    .line 91
    const-wide/16 v4, -0x1

    .line 92
    .line 93
    const-wide/16 v6, -0x1

    .line 94
    .line 95
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.chesskmmmodule/drawable/ic_puzzle_solved_trophy.webp"

    .line 96
    .line 97
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "drawable:ic_puzzle_solved_trophy"

    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
