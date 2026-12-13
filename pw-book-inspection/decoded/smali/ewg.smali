.class public final synthetic Lewg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Ljec;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lj9g;

.field public final synthetic l:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lkwa;Ljava/util/List;Lkwa;Ljec;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lj9g;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lewg;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lewg;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lewg;->c:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lewg;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lewg;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lewg;->f:Ljec;

    .line 15
    .line 16
    iput-object p7, p0, Lewg;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lewg;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lewg;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lewg;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lewg;->k:Lj9g;

    .line 25
    .line 26
    iput-object p12, p0, Lewg;->l:Lkwa;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lvg9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcn8;->d:Lvl3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcn8;->e:Lvl3;

    .line 14
    .line 15
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lewg;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lwe6;

    .line 27
    .line 28
    iget-object v3, p0, Lewg;->b:Ljava/util/List;

    .line 29
    .line 30
    iget-object v5, p0, Lewg;->c:Lkwa;

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    invoke-direct {v0, v3, v5, v12}, Lwe6;-><init>(Ljava/util/List;Lkwa;B)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lvl3;

    .line 37
    .line 38
    const v5, -0x4df660d0

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v5, v12, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v3, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcn8;->f:Lvl3;

    .line 48
    .line 49
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ln6;

    .line 53
    .line 54
    iget-object v3, p0, Lewg;->d:Ljava/util/List;

    .line 55
    .line 56
    iget-object v5, p0, Lewg;->e:Lkwa;

    .line 57
    .line 58
    invoke-direct {v0, v3, v5, v2}, Ln6;-><init>(Ljava/util/List;Lkwa;B)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lvl3;

    .line 62
    .line 63
    const v5, 0x732f36a4

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v5, v12, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, v3, v2}, Lvg9;->b0(Lvg9;Ljava/lang/String;Lvl3;I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lgxf;

    .line 73
    .line 74
    const/16 v1, 0x1a

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lgxf;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v2, Lgwg;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v2, v0, v4, v3}, Lgwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lo29;

    .line 90
    .line 91
    const/16 v3, 0x14

    .line 92
    .line 93
    invoke-direct {v0, v4, v3}, Lo29;-><init>(Ljava/util/List;B)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lhwg;

    .line 97
    .line 98
    iget-object v5, p0, Lewg;->f:Ljec;

    .line 99
    .line 100
    iget-object v6, p0, Lewg;->g:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v7, p0, Lewg;->h:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v8, p0, Lewg;->i:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, p0, Lewg;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, p0, Lewg;->k:Lj9g;

    .line 109
    .line 110
    iget-object v11, p0, Lewg;->l:Lkwa;

    .line 111
    .line 112
    invoke-direct/range {v3 .. v11}, Lhwg;-><init>(Ljava/util/List;Ljec;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lj9g;Lkwa;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Lvl3;

    .line 116
    .line 117
    const v4, 0x799532c4

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v4, v12, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1, v2, v0, p0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    sget-object p0, Lcn8;->g:Lvl3;

    .line 128
    .line 129
    invoke-static {p1, v1, p0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lcn8;->h:Lvl3;

    .line 133
    .line 134
    invoke-static {p1, v1, p0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lcn8;->i:Lvl3;

    .line 138
    .line 139
    invoke-static {p1, v1, p0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 140
    .line 141
    .line 142
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0
.end method
