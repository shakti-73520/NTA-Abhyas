.class public final synthetic Ljq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljq1;->a:I

    iput-object p2, p0, Ljq1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljq1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljq1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljq1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvd70;

    .line 9
    .line 10
    iget-object v1, p0, Ljq1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lx0e;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "InApp_11.2.1_InAppController onInAppShown() : "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lx0e;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Ljq1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lrry0;

    .line 37
    .line 38
    iget-object v1, p0, Ljq1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lbpc;

    .line 41
    .line 42
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ltoj0;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lzu1$g;->c:Lzu1$g;

    .line 67
    .line 68
    iget-object v2, v2, Lz47;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    const-string v0, "saved_address_page_action"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    sget-object v2, Lzu1$b;->c:Lzu1$b;

    .line 80
    .line 81
    iget-object v2, v2, Lz47;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    const-string v0, "address_form_action"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v2, Lzu1$c;->c:Lzu1$c;

    .line 93
    .line 94
    iget-object v2, v2, Lz47;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    const-string v0, "help_icon_action"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sget-object v2, Lzu1$d;->c:Lzu1$d;

    .line 106
    .line 107
    iget-object v2, v2, Lz47;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    const-string v0, "still_facing_issue_action"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-virtual {v1, v0}, Lbpc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
