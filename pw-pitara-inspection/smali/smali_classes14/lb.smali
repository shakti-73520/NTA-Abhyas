.class public final Llb;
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


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llb;->a:Ltoj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    const-class p4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 13
    .line 14
    const-string v0, "$this$composable"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "it"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 27
    .line 28
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v0, "data"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object p1, p2

    .line 49
    :goto_0
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :goto_1
    invoke-static {p4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_3

    .line 71
    :goto_2
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 72
    .line 73
    const-string v1, " "

    .line 74
    .line 75
    invoke-static {v0, p4, v1, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    check-cast p2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 79
    .line 80
    const p1, 0x4d497b76    # 2.11269472E8f

    .line 81
    .line 82
    .line 83
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_2
    iget-object p1, p0, Llb;->a:Ltoj0;

    .line 93
    .line 94
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez p4, :cond_3

    .line 103
    .line 104
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v0, p4, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v0, Lcom/gyanguru/ai/evaluation/navigation/d;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Lcom/gyanguru/ai/evaluation/navigation/d;-><init>(Ltoj0;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    invoke-static {p2, v0, p3, p1}, Ldgq0;->a(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_5
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
