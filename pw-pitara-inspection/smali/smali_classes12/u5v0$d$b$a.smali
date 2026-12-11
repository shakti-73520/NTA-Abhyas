.class public final Lu5v0$d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5v0$d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lzjj0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public constructor <init>(Lps00;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu5v0$d$b$a;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 5
    .line 6
    iput-object p1, p0, Lu5v0$d$b$a;->a:Lps00;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lu5v0$d$b$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu5v0$d$b$a$a;

    .line 7
    .line 8
    iget v1, v0, Lu5v0$d$b$a$a;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu5v0$d$b$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu5v0$d$b$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu5v0$d$b$a$a;-><init>(Lu5v0$d$b$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu5v0$d$b$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu5v0$d$b$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    iget-object p1, v0, Lu5v0$d$b$a$a;->f:Ljava/lang/Throwable;

    .line 55
    .line 56
    iget-object v0, v0, Lu5v0$d$b$a$a;->d:Ljava/util/List;

    .line 57
    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object p1, v0, Lu5v0$d$b$a$a;->d:Ljava/util/List;

    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_3
    iget p1, v0, Lu5v0$d$b$a$a;->g:I

    .line 75
    .line 76
    iget-object v2, v0, Lu5v0$d$b$a$a;->e:Lps00;

    .line 77
    .line 78
    iget-object v6, v0, Lu5v0$d$b$a$a;->d:Ljava/util/List;

    .line 79
    .line 80
    check-cast v6, Ljava/util/List;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p2

    .line 87
    move-object v10, p2

    .line 88
    move p2, p1

    .line 89
    move-object p1, v10

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lu5v0$d$b$a;->a:Lps00;

    .line 95
    .line 96
    check-cast p1, Ljava/util/List;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    :try_start_1
    iget-object v8, p0, Lu5v0$d$b$a;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 100
    .line 101
    move-object v9, p1

    .line 102
    check-cast v9, Ljava/util/List;

    .line 103
    .line 104
    iput-object v9, v0, Lu5v0$d$b$a$a;->d:Ljava/util/List;

    .line 105
    .line 106
    iput-object v2, v0, Lu5v0$d$b$a$a;->e:Lps00;

    .line 107
    .line 108
    iput p2, v0, Lu5v0$d$b$a$a;->g:I

    .line 109
    .line 110
    iput v6, v0, Lu5v0$d$b$a$a;->b:I

    .line 111
    .line 112
    invoke-virtual {v8, v0}, Landroidx/compose/material/ModalBottomSheetState;->c(Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne v3, v1, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v6, p1

    .line 120
    move p1, p2

    .line 121
    :goto_1
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object v7, v0, Lu5v0$d$b$a$a;->d:Ljava/util/List;

    .line 126
    .line 127
    iput-object v7, v0, Lu5v0$d$b$a$a;->e:Lps00;

    .line 128
    .line 129
    iput p1, v0, Lu5v0$d$b$a$a;->g:I

    .line 130
    .line 131
    iput v5, v0, Lu5v0$d$b$a$a;->b:I

    .line 132
    .line 133
    invoke-interface {v2, p2, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :catchall_1
    move-exception v4

    .line 141
    move-object v6, p1

    .line 142
    move-object p1, v4

    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-object v6, p1

    .line 145
    move p1, p2

    .line 146
    goto :goto_4

    .line 147
    :goto_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v7, v0, Lu5v0$d$b$a$a;->d:Ljava/util/List;

    .line 152
    .line 153
    iput-object v7, v0, Lu5v0$d$b$a$a;->e:Lps00;

    .line 154
    .line 155
    iput-object p1, v0, Lu5v0$d$b$a$a;->f:Ljava/lang/Throwable;

    .line 156
    .line 157
    iput p2, v0, Lu5v0$d$b$a$a;->g:I

    .line 158
    .line 159
    iput v3, v0, Lu5v0$d$b$a$a;->b:I

    .line 160
    .line 161
    invoke-interface {v2, v4, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-ne p2, v1, :cond_6

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    :goto_3
    throw p1

    .line 169
    :catch_1
    :goto_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iput-object v7, v0, Lu5v0$d$b$a$a;->d:Ljava/util/List;

    .line 174
    .line 175
    iput-object v7, v0, Lu5v0$d$b$a$a;->e:Lps00;

    .line 176
    .line 177
    iput p1, v0, Lu5v0$d$b$a$a;->g:I

    .line 178
    .line 179
    iput v4, v0, Lu5v0$d$b$a$a;->b:I

    .line 180
    .line 181
    invoke-interface {v2, p2, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v1, :cond_7

    .line 186
    .line 187
    :goto_5
    return-object v1

    .line 188
    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
