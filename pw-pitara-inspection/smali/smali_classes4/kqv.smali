.class public final synthetic Lkqv;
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
    iput p1, p0, Lkqv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkqv;->a:I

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
    const-wide/32 v4, 0xa9ea

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x21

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
    const-string v2, "string:due_date_caps"

    .line 27
    .line 28
    const-string v3, "due_date_caps"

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
    const-wide/16 v4, 0x627

    .line 41
    .line 42
    const-wide/16 v6, 0x23

    .line 43
    .line 44
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.testserieskmmmodule.generated.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:my_attempts"

    .line 54
    .line 55
    const-string v3, "my_attempts"

    .line 56
    .line 57
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    new-instance v0, Lddw;

    .line 62
    .line 63
    new-instance v1, Lmzz0;

    .line 64
    .line 65
    sget-object v2, Lr1x;->a:Lr1x;

    .line 66
    .line 67
    const-wide/16 v4, -0x1

    .line 68
    .line 69
    const-wide/16 v6, -0x1

    .line 70
    .line 71
    const-string v3, "composeResources/live.pw.kmp.pw_ui.generated.resources/drawable/pw_calendar.svg"

    .line 72
    .line 73
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lmzz0;

    .line 77
    .line 78
    const-wide/16 v5, -0x1

    .line 79
    .line 80
    const-wide/16 v7, -0x1

    .line 81
    .line 82
    const-string v4, "composeResources/live.pw.kmp.pw_ui.generated.resources/drawable/pw_calendar.xml"

    .line 83
    .line 84
    move-object v9, v3

    .line 85
    move-object v3, v2

    .line 86
    move-object v2, v9

    .line 87
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    new-array v3, v3, [Lmzz0;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    aput-object v1, v3, v4

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aput-object v2, v3, v1

    .line 98
    .line 99
    const-string v1, "elements"

    .line 100
    .line 101
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "drawable:pw_calendar"

    .line 109
    .line 110
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
