.class public final synthetic Lubw;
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
    iput p1, p0, Lubw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lubw;->a:I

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
    const-wide/16 v4, 0xe76

    .line 13
    .line 14
    const-wide/16 v6, 0x2b

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.checkoutordersummary.generated.resources/values/string.commonMain.cvr"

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
    const-string v2, "string:slide_to_accept"

    .line 26
    .line 27
    const-string v3, "slide_to_accept"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Lgae0$a;->a:Lgae0$a;

    .line 34
    .line 35
    const-string v1, "<this>"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lxae0;

    .line 41
    .line 42
    invoke-direct {v0}, Lxae0;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    :try_start_0
    const-string v2, "android.util.Log"

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    invoke-static {}, Luae0;->b()Lsy01;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Lsy01;->a()Lx360;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v3, v3, Lrfj0;

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    new-instance v2, Lazg0;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Lazg0;-><init>(Lgae0;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v3, Lazg0;

    .line 71
    .line 72
    new-instance v4, Lbae0;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, v2, v0}, Lbae0;-><init>(Ljava/lang/Class;Lxae0;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v4, v1}, Lazg0;-><init>(Lgae0;I)V

    .line 81
    .line 82
    .line 83
    move-object v2, v3

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    new-instance v2, Lazg0;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lazg0;-><init>(Lgae0;I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v2

    .line 91
    :pswitch_1
    new-instance v0, Lddw;

    .line 92
    .line 93
    new-instance v1, Lmzz0;

    .line 94
    .line 95
    sget-object v2, Lr1x;->a:Lr1x;

    .line 96
    .line 97
    const-wide/16 v4, -0x1

    .line 98
    .line 99
    const-wide/16 v6, -0x1

    .line 100
    .line 101
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/drawable/top_cross_icon.xml"

    .line 102
    .line 103
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "drawable:top_cross_icon"

    .line 111
    .line 112
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
