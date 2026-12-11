.class public final Lfgf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.components.CentreDetailsScreenComponentsKt$CentrePageMediaSection$3$1"
    f = "CentreDetailsScreenComponents.kt"
    l = {
        0x3e0,
        0x3e3,
        0x3e7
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lz9s;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLz9s;Ljava/util/List;JLfti0;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfgf;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfgf;->d:Lz9s;

    .line 4
    .line 5
    iput-object p3, p0, Lfgf;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-wide p4, p0, Lfgf;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Lfgf;->g:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lfgf;

    .line 2
    .line 3
    iget-wide v4, p0, Lfgf;->f:J

    .line 4
    .line 5
    iget-object v6, p0, Lfgf;->g:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lfgf;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Lfgf;->d:Lz9s;

    .line 10
    .line 11
    iget-object v3, p0, Lfgf;->e:Ljava/util/List;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lfgf;-><init>(ZLz9s;Ljava/util/List;JLfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lfgf;->b:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lfgf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfgf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lfgf;->d:Lz9s;

    .line 2
    .line 3
    iget-object v1, v0, Li7p0;->k:Lsbs;

    .line 4
    .line 5
    iget-object v2, p0, Lfgf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkqp;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, p0, Lfgf;->a:I

    .line 12
    .line 13
    iget-object v5, p0, Lfgf;->e:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, p0, Lfgf;->g:Lfti0;

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    if-eq v4, v9, :cond_2

    .line 23
    .line 24
    if-eq v4, v8, :cond_1

    .line 25
    .line 26
    if-ne v4, v7, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lfgf;->c:Z

    .line 49
    .line 50
    if-eqz p1, :cond_8

    .line 51
    .line 52
    invoke-virtual {v1}, Lsbs;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_8

    .line 57
    .line 58
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_8

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-gt p1, v9, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iput-object v2, p0, Lfgf;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput v9, p0, Lfgf;->a:I

    .line 80
    .line 81
    const-wide/16 v10, 0x1f4

    .line 82
    .line 83
    invoke-static {v10, v11, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v3, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_1
    invoke-static {v2}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    iput-object v2, p0, Lfgf;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput v8, p0, Lfgf;->a:I

    .line 99
    .line 100
    iget-wide v10, p0, Lfgf;->f:J

    .line 101
    .line 102
    invoke-static {v10, v11, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v3, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lsbs;->a()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Li7p0;->k()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    add-int/2addr p1, v9

    .line 132
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    rem-int/2addr p1, v4

    .line 137
    iput-object v2, p0, Lfgf;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput v7, p0, Lfgf;->a:I

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v10, 0x6

    .line 143
    invoke-static {v0, p1, v4, p0, v10}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v3, :cond_5

    .line 148
    .line 149
    :goto_3
    return-object v3

    .line 150
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
