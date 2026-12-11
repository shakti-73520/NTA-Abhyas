.class public final Lwi50;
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

.field public final synthetic b:Lou90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou90<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ltcl1;


# direct methods
.method public constructor <init>(La0o0;Lou90;Ltcl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi50;->a:La0o0;

    .line 5
    .line 6
    iput-object p2, p0, Lwi50;->b:Lou90;

    .line 7
    .line 8
    iput-object p3, p0, Lwi50;->c:Ltcl1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v3, v0, Lwi50;->a:La0o0;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, La0o0;->p(Lq0o0;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lwi50;->b:Lou90;

    .line 23
    .line 24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v3, v0, Lwi50;->c:Ltcl1;

    .line 27
    .line 28
    iget-object v6, v3, Ltcl1;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v3, Ltcl1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, v1, Luqn0;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v9, v1, Luqn0;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v1, Luqn0;->E:Lc5d1;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-boolean v4, v1, Lc5d1;->n:Z

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v4, v3

    .line 49
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-boolean v5, v1, Lc5d1;->l:Z

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v5, v3

    .line 59
    :goto_1
    invoke-static {v4, v5}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getSyllabusCTAText(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v4, Loht0;->a:[Loht0;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-boolean v4, v1, Lc5d1;->l:Z

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    sget-object v4, Liee1;->a:[Liee1;

    .line 76
    .line 77
    const-string v4, "subjective"

    .line 78
    .line 79
    :goto_2
    move-object v14, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    sget-object v4, Liee1;->a:[Liee1;

    .line 82
    .line 83
    const-string v4, "objective"

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v14, v3

    .line 87
    :goto_3
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v4, v1, Lc5d1;->p:Lv8d1;

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    iget-object v4, v4, Lv8d1;->a:Ljava/lang/String;

    .line 94
    .line 95
    move-object v15, v4

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v15, v3

    .line 98
    :goto_4
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, v1, Lc5d1;->f:Laee1;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v3, v1, Laee1;->a:Ljava/lang/String;

    .line 105
    .line 106
    :cond_5
    move-object/from16 v16, v3

    .line 107
    .line 108
    new-instance v4, Lkqn0$b;

    .line 109
    .line 110
    const/16 v17, 0x180

    .line 111
    .line 112
    const-string v5, "nav_bar"

    .line 113
    .line 114
    const-string v11, "test_series"

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-direct/range {v4 .. v17}, Lkqn0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1
.end method
