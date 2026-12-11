.class public final Ls6e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Luqn0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkqn0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ltcl1;


# direct methods
.method public constructor <init>(La0o0;Lkotlin/jvm/functions/Function1;Ltcl1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0o0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkqn0;",
            "Lkotlin/Unit;",
            ">;",
            "Ltcl1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6e1;->a:La0o0;

    .line 5
    .line 6
    iput-object p2, p0, Ls6e1;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Ls6e1;->c:Ltcl1;

    .line 9
    .line 10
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
    iget-object v3, v0, Ls6e1;->a:La0o0;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, La0o0;->p(Lq0o0;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Ls6e1;->c:Ltcl1;

    .line 23
    .line 24
    iget-object v5, v2, Ltcl1;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v2, Ltcl1;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, v1, Luqn0;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, v1, Luqn0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Luqn0;->E:Lc5d1;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-boolean v3, v1, Lc5d1;->n:Z

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-boolean v4, v1, Lc5d1;->l:Z

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v4, v2

    .line 55
    :goto_1
    invoke-static {v3, v4}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getSyllabusCTAText(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v3, Loht0;->a:[Loht0;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-boolean v3, v1, Lc5d1;->l:Z

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    sget-object v3, Liee1;->a:[Liee1;

    .line 72
    .line 73
    const-string v3, "subjective"

    .line 74
    .line 75
    :goto_2
    move-object v13, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    sget-object v3, Liee1;->a:[Liee1;

    .line 78
    .line 79
    const-string v3, "objective"

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v13, v2

    .line 83
    :goto_3
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v3, v1, Lc5d1;->p:Lv8d1;

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object v3, v3, Lv8d1;->a:Ljava/lang/String;

    .line 90
    .line 91
    move-object v14, v3

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move-object v14, v2

    .line 94
    :goto_4
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-object v1, v1, Lc5d1;->f:Laee1;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v2, v1, Laee1;->a:Ljava/lang/String;

    .line 101
    .line 102
    :cond_5
    move-object v15, v2

    .line 103
    new-instance v3, Lkqn0$b;

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/16 v16, 0x180

    .line 107
    .line 108
    const-string v4, "pi_test_series"

    .line 109
    .line 110
    const-string v10, "test_series"

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-direct/range {v3 .. v16}, Lkqn0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Ls6e1;->b:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1
.end method
