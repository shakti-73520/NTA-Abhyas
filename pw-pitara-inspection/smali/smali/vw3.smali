.class public final Lvw3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.animation.core.Animatable$runAnimation$2"
    f = "Animatable.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lp54<",
        "Ljava/lang/Object;",
        "Lu64;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lk64;

.field public b:Lmry0;

.field public c:I

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Object;",
            "Lu64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic f:Lv44;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv44<",
            "Ljava/lang/Object;",
            "Lu64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lww3<",
            "Ljava/lang/Object;",
            "Lu64;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww3;Ljava/lang/Object;Lv44;JLkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Object;",
            "Lu64;",
            ">;",
            "Ljava/lang/Object;",
            "Lv44<",
            "Ljava/lang/Object;",
            "Lu64;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lww3<",
            "Ljava/lang/Object;",
            "Lu64;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lvw3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvw3;->d:Lww3;

    .line 2
    .line 3
    iput-object p2, p0, Lvw3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lvw3;->f:Lv44;

    .line 6
    .line 7
    iput-wide p4, p0, Lvw3;->g:J

    .line 8
    .line 9
    iput-object p6, p0, Lvw3;->h:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvw3;

    .line 2
    .line 3
    iget-wide v4, p0, Lvw3;->g:J

    .line 4
    .line 5
    iget-object v6, p0, Lvw3;->h:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lvw3;->d:Lww3;

    .line 8
    .line 9
    iget-object v2, p0, Lvw3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lvw3;->f:Lv44;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lvw3;-><init>(Lww3;Ljava/lang/Object;Lv44;JLkotlin/jvm/functions/Function1;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvw3;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lvw3;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lvw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Lvw3;->f:Lv44;

    .line 4
    .line 5
    iget-object v6, v5, Lvw3;->d:Lww3;

    .line 6
    .line 7
    iget-object v0, v6, Lww3;->d:Lk64;

    .line 8
    .line 9
    sget-object v7, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v2, v5, Lvw3;->c:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v5, Lvw3;->b:Lmry0;

    .line 19
    .line 20
    iget-object v1, v5, Lvw3;->a:Lk64;

    .line 21
    .line 22
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v2, v6, Lww3;->a:Lkqg1;

    .line 41
    .line 42
    invoke-interface {v2}, Lkqg1;->a()Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v4, v5, Lvw3;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lu64;

    .line 53
    .line 54
    iput-object v2, v0, Lk64;->c:Lu64;

    .line 55
    .line 56
    invoke-interface {v1}, Lv44;->o()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v4, v6, Lww3;->f:Lfti0;

    .line 61
    .line 62
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v6, Lww3;->e:Lfti0;

    .line 66
    .line 67
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lk64;->b:Lfti0;

    .line 73
    .line 74
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object v2, v0, Lk64;->c:Lu64;

    .line 79
    .line 80
    invoke-static {v2}, Lv64;->a(Lu64;)Lu64;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-wide v12, v0, Lk64;->d:J

    .line 85
    .line 86
    iget-boolean v2, v0, Lk64;->f:Z

    .line 87
    .line 88
    new-instance v8, Lk64;

    .line 89
    .line 90
    iget-object v9, v0, Lk64;->a:Lkqg1;

    .line 91
    .line 92
    const-wide/high16 v14, -0x8000000000000000L

    .line 93
    .line 94
    move/from16 v16, v2

    .line 95
    .line 96
    invoke-direct/range {v8 .. v16}, Lk64;-><init>(Lkqg1;Ljava/lang/Object;Lu64;JJZ)V

    .line 97
    .line 98
    .line 99
    move-object v0, v8

    .line 100
    new-instance v8, Lmry0;

    .line 101
    .line 102
    invoke-direct {v8}, Lmry0;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-wide v9, v5, Lvw3;->g:J

    .line 106
    .line 107
    iget-object v2, v5, Lvw3;->h:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    new-instance v4, Luw3;

    .line 110
    .line 111
    invoke-direct {v4, v6, v0, v2, v8}, Luw3;-><init>(Lww3;Lk64;Lkotlin/jvm/functions/Function1;Lmry0;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v5, Lvw3;->a:Lk64;

    .line 115
    .line 116
    iput-object v8, v5, Lvw3;->b:Lmry0;

    .line 117
    .line 118
    iput v3, v5, Lvw3;->c:I

    .line 119
    .line 120
    move-wide v2, v9

    .line 121
    invoke-static/range {v0 .. v5}, Luab1;->b(Lk64;Lv44;JLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v7, :cond_2

    .line 126
    .line 127
    return-object v7

    .line 128
    :cond_2
    move-object v1, v0

    .line 129
    move-object v0, v8

    .line 130
    :goto_0
    iget-boolean v0, v0, Lmry0;->a:Z

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    sget-object v0, Ly44;->a:Ly44;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    sget-object v0, Ly44;->b:Ly44;

    .line 138
    .line 139
    :goto_1
    invoke-static {v6}, Lww3;->a(Lww3;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lp54;

    .line 143
    .line 144
    invoke-direct {v2, v1, v0}, Lp54;-><init>(Lk64;Ly44;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :goto_2
    invoke-static {v6}, Lww3;->a(Lww3;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method
