.class public final Lh7z0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.RememberCatchUpContentsStateKt$rememberCatchUpContentsState$1$1"
    f = "RememberCatchUpContentsState.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkle;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Lfti0;Lkle;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;",
            ">;",
            "Lkle;",
            "Lhap<",
            "-",
            "Lh7z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lh7z0;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lh7z0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh7z0;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lh7z0;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lh7z0;->f:Lkle;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh7z0;

    .line 2
    .line 3
    iget-object v4, p0, Lh7z0;->e:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lh7z0;->f:Lkle;

    .line 6
    .line 7
    iget-boolean v1, p0, Lh7z0;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lh7z0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lh7z0;->d:Ljava/util/List;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lh7z0;-><init>(ZLjava/lang/String;Ljava/util/List;Lfti0;Lkle;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh7z0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh7z0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh7z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lh7z0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, v0, Lh7z0;->b:Z

    .line 29
    .line 30
    iget-object v4, v0, Lh7z0;->e:Lfti0;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    iget-object v2, v0, Lh7z0;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v7, 0xa

    .line 49
    .line 50
    iget-object v8, v0, Lh7z0;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v8, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v8, v2}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    move v9, v5

    .line 89
    :cond_4
    :goto_1
    if-ge v9, v8, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    move-object v11, v10

    .line 98
    check-cast v11, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-nez v11, :cond_4

    .line 105
    .line 106
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    new-instance v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 121
    .line 122
    invoke-direct {v1, v6, v3, v3, v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    new-instance v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 132
    .line 133
    invoke-direct {v2, v6, v5, v3, v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Ltnt;->a:Lobs;

    .line 140
    .line 141
    sget-object v2, Lr8s;->b:Lr8s;

    .line 142
    .line 143
    new-instance v12, Lh7z0$a;

    .line 144
    .line 145
    iget-object v4, v0, Lh7z0;->e:Lfti0;

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    iget-object v13, v0, Lh7z0;->f:Lkle;

    .line 150
    .line 151
    iget-object v14, v0, Lh7z0;->c:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v16, v4

    .line 154
    .line 155
    invoke-direct/range {v12 .. v17}, Lh7z0$a;-><init>(Lkle;Ljava/lang/String;Ljava/util/List;Lfti0;Lhap;)V

    .line 156
    .line 157
    .line 158
    iput v3, v0, Lh7z0;->a:I

    .line 159
    .line 160
    invoke-static {v2, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v1, :cond_7

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_8
    :goto_3
    new-instance v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    invoke-direct {v1, v6, v5, v2, v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1
.end method
