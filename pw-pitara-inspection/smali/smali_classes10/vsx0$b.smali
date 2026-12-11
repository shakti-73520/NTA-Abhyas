.class public final Lvsx0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvsx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/ui/rating/a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/ui/rating/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsx0$b;->a:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 5
    .line 6
    iput p2, p0, Lvsx0$b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lvsx0$b$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvsx0$b$c;

    .line 11
    .line 12
    iget v3, v2, Lvsx0$b$c;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvsx0$b$c;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvsx0$b$c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvsx0$b$c;-><init>(Lvsx0$b;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvsx0$b$c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lvsx0$b$c;->d:I

    .line 34
    .line 35
    iget v5, v0, Lvsx0$b;->b:I

    .line 36
    .line 37
    iget-object v6, v0, Lvsx0$b;->a:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-object v4, v2, Lvsx0$b$c;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Lt101;

    .line 72
    .line 73
    iget-object v4, v1, Lt101;->a:Ljava/lang/Object;

    .line 74
    .line 75
    instance-of v1, v4, Lt101$b;

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    move-object v1, v4

    .line 80
    check-cast v1, Lphysicswallah/ai/mentor/ui/rating/RatingTag;

    .line 81
    .line 82
    new-instance v10, Lvsx0$b$a;

    .line 83
    .line 84
    invoke-direct {v10, v1, v5, v9}, Lvsx0$b$a;-><init>(Lphysicswallah/ai/mentor/ui/rating/RatingTag;ILhap;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, v2, Lvsx0$b$c;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput v8, v2, Lvsx0$b$c;->d:I

    .line 90
    .line 91
    invoke-virtual {v6, v10, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v3, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    invoke-static {v4}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-nez v8, :cond_5

    .line 111
    .line 112
    sget-object v8, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :cond_5
    move-object v11, v8

    .line 119
    const/4 v14, 0x6

    .line 120
    const/4 v15, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Lvsx0$b$b;

    .line 127
    .line 128
    invoke-direct {v8, v1, v5, v9}, Lvsx0$b$b;-><init>(Ljava/lang/Throwable;ILhap;)V

    .line 129
    .line 130
    .line 131
    iput-object v4, v2, Lvsx0$b$c;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iput v7, v2, Lvsx0$b$c;->d:I

    .line 134
    .line 135
    invoke-virtual {v6, v8, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v3, :cond_6

    .line 140
    .line 141
    :goto_2
    return-object v3

    .line 142
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1
.end method
