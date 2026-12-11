.class public final Lok90;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lo7j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwrb0;

.field public final synthetic d:Lo7j;


# direct methods
.method public constructor <init>(Lwrb0;Lo7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lok90;->c:Lwrb0;

    .line 2
    .line 3
    iput-object p2, p0, Lok90;->d:Lo7j;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "EMPTY"

    .line 4
    .line 5
    sget-object v2, Lj890;->a:Lj890$a;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "javaResolverCache"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lwrb0;

    .line 16
    .line 17
    iget-object v4, v0, Lok90;->c:Lwrb0;

    .line 18
    .line 19
    iget-object v5, v4, Lwrb0;->j:Lhsb0;

    .line 20
    .line 21
    iget-object v6, v5, Lhsb0;->a:Lk890;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lk890;

    .line 27
    .line 28
    iget-object v8, v6, Lk890;->a:Lya61;

    .line 29
    .line 30
    iget-object v9, v6, Lk890;->b:Lu690;

    .line 31
    .line 32
    iget-object v10, v6, Lk890;->c:Lgma0;

    .line 33
    .line 34
    iget-object v11, v6, Lk890;->d:Li3t;

    .line 35
    .line 36
    iget-object v12, v6, Lk890;->e:Ll351;

    .line 37
    .line 38
    iget-object v13, v6, Lk890;->f:Lpjx;

    .line 39
    .line 40
    iget-object v14, v6, Lk890;->h:Lh890;

    .line 41
    .line 42
    iget-object v15, v6, Lk890;->i:Lrq11;

    .line 43
    .line 44
    iget-object v1, v6, Lk890;->j:Ls890;

    .line 45
    .line 46
    iget-object v2, v6, Lk890;->k:Lm751;

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    iget-object v1, v6, Lk890;->l:Lk2p0;

    .line 51
    .line 52
    move-object/from16 v18, v1

    .line 53
    .line 54
    iget-object v1, v6, Lk890;->m:Lf7b1;

    .line 55
    .line 56
    move-object/from16 v19, v1

    .line 57
    .line 58
    iget-object v1, v6, Lk890;->n:Lbye0;

    .line 59
    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v6, Lk890;->o:Lunh0;

    .line 63
    .line 64
    move-object/from16 v21, v1

    .line 65
    .line 66
    iget-object v1, v6, Lk890;->p:Lu2z0;

    .line 67
    .line 68
    move-object/from16 v22, v1

    .line 69
    .line 70
    iget-object v1, v6, Lk890;->q:Ld94;

    .line 71
    .line 72
    move-object/from16 v23, v1

    .line 73
    .line 74
    iget-object v1, v6, Lk890;->r:Lg351;

    .line 75
    .line 76
    move-object/from16 v24, v1

    .line 77
    .line 78
    iget-object v1, v6, Lk890;->s:Lv690;

    .line 79
    .line 80
    move-object/from16 v25, v1

    .line 81
    .line 82
    iget-object v1, v6, Lk890;->t:Ll890;

    .line 83
    .line 84
    move-object/from16 v26, v1

    .line 85
    .line 86
    iget-object v1, v6, Lk890;->u:Ls6k0;

    .line 87
    .line 88
    move-object/from16 v27, v1

    .line 89
    .line 90
    iget-object v1, v6, Lk890;->v:Ld990;

    .line 91
    .line 92
    iget-object v6, v6, Lk890;->w:Lq2t;

    .line 93
    .line 94
    move-object/from16 v28, v1

    .line 95
    .line 96
    move-object/from16 v17, v2

    .line 97
    .line 98
    move-object/from16 v29, v6

    .line 99
    .line 100
    invoke-direct/range {v7 .. v29}, Lk890;-><init>(Lya61;Lu690;Lgma0;Li3t;Ll351;Lpjx;Lh890;Lrq11;Ls890;Lm751;Lk2p0;Lf7b1;Lbye0;Lunh0;Lu2z0;Ld94;Lg351;Lv690;Ll890;Ls6k0;Ld990;Lq2t;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "<this>"

    .line 104
    .line 105
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "components"

    .line 109
    .line 110
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lhsb0;

    .line 114
    .line 115
    iget-object v2, v5, Lhsb0;->b:Lhsg1;

    .line 116
    .line 117
    iget-object v5, v5, Lhsb0;->c:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-direct {v1, v7, v2, v5}, Lhsb0;-><init>(Lk890;Lhsg1;Lkotlin/Lazy;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lp7j;->f()Lvxr;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v5, "containingDeclaration"

    .line 127
    .line 128
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v4, Lwrb0;->h:Lq690;

    .line 132
    .line 133
    iget-object v5, v0, Lok90;->d:Lo7j;

    .line 134
    .line 135
    invoke-direct {v3, v1, v2, v4, v5}, Lwrb0;-><init>(Lhsb0;Lvxr;Lq690;Lo7j;)V

    .line 136
    .line 137
    .line 138
    return-object v3
.end method
