.class public final Ljb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljb;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p3, p0, Ljb;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    const-class p3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 11
    .line 12
    const-string v0, "$this$composable"

    .line 13
    .line 14
    const-string v1, "it"

    .line 15
    .line 16
    invoke-static {p4, p1, v0, p2, v1}, Lab;->a(Ljava/lang/Number;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string p4, "data"

    .line 31
    .line 32
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p1, p2

    .line 44
    :goto_0
    :try_start_0
    sget-object p4, Ll840;->a:Lcom/google/gson/Gson;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    invoke-static {p3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_3

    .line 67
    :goto_2
    const-string p4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 68
    .line 69
    const-string v0, " "

    .line 70
    .line 71
    invoke-static {p4, p3, v0, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    move-object v2, p2

    .line 75
    check-cast v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 76
    .line 77
    const p1, 0x5765affe

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_2
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getTestModeId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p1, p0, Ljb;->a:Ltoj0;

    .line 94
    .line 95
    iget-object p1, p1, Ldlj0;->b:Lzlj0;

    .line 96
    .line 97
    invoke-virtual {p1}, Lzlj0;->n()Lzjj0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lzjj0;->a()Lg521;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    const-string p2, "Annotation_Toggle_Enabled"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    :goto_5
    move v4, p1

    .line 124
    goto :goto_6

    .line 125
    :cond_3
    const/4 p1, 0x1

    .line 126
    goto :goto_5

    .line 127
    :goto_6
    iget-object v3, p0, Ljb;->a:Ltoj0;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    iget-object v1, p0, Ljb;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static/range {v0 .. v6}, Lurc1;->h(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Ldlj0;ZLandroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :goto_7
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
