.class public final synthetic Lbrn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Lou90;

.field public final synthetic c:Loal0$h$a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La0o0;Lou90;Loal0$h$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrn0;->a:La0o0;

    iput-object p2, p0, Lbrn0;->b:Lou90;

    iput-object p3, p0, Lbrn0;->c:Loal0$h$a;

    iput-object p4, p0, Lbrn0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luqn0;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lq0o0$e0;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lq0o0$e0;-><init>(Luqn0;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lbrn0;->a:La0o0;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, La0o0;->p(Lq0o0;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lbrn0;->b:Lou90;

    .line 23
    .line 24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v3, v0, Lbrn0;->c:Loal0$h$a;

    .line 27
    .line 28
    iget-object v5, v3, Loal0$h$a;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v1, Luqn0;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, v1, Luqn0;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v1, Luqn0;->E:Lc5d1;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-boolean v4, v1, Lc5d1;->n:Z

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v4, v3

    .line 47
    :goto_0
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-boolean v6, v1, Lc5d1;->l:Z

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v6, v3

    .line 57
    :goto_1
    invoke-static {v4, v6}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getSyllabusCTAText(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    sget-object v4, Loht0;->a:[Loht0;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-boolean v4, v1, Lc5d1;->l:Z

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    sget-object v4, Liee1;->a:[Liee1;

    .line 74
    .line 75
    const-string v4, "subjective"

    .line 76
    .line 77
    :goto_2
    move-object v13, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    sget-object v4, Liee1;->a:[Liee1;

    .line 80
    .line 81
    const-string v4, "objective"

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v13, v3

    .line 85
    :goto_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v4, v1, Lc5d1;->p:Lv8d1;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    iget-object v4, v4, Lv8d1;->a:Ljava/lang/String;

    .line 92
    .line 93
    move-object v14, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v14, v3

    .line 96
    :goto_4
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v1, v1, Lc5d1;->f:Laee1;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v3, v1, Laee1;->a:Ljava/lang/String;

    .line 103
    .line 104
    :cond_5
    move-object v15, v3

    .line 105
    new-instance v4, Llun0$h;

    .line 106
    .line 107
    const/16 v16, 0xc0

    .line 108
    .line 109
    iget-object v6, v0, Lbrn0;->d:Ljava/lang/String;

    .line 110
    .line 111
    const-string v10, "test_series"

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-direct/range {v4 .. v16}, Llun0$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1
.end method
