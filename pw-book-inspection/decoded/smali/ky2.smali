.class public final synthetic Lky2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldxb;

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lkwa;

.field public final synthetic k:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ldxb;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lky2;->a:Ldxb;

    .line 5
    .line 6
    iput-object p2, p0, Lky2;->b:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Lky2;->c:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lky2;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lky2;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lky2;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lky2;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lky2;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Lky2;->i:Lkwa;

    .line 21
    .line 22
    iput-object p10, p0, Lky2;->j:Lkwa;

    .line 23
    .line 24
    iput-object p11, p0, Lky2;->k:Lkwa;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lky2;->b:Lkwa;

    .line 8
    .line 9
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lyn0;->a:Lyn0;

    .line 22
    .line 23
    const-string p1, "Please select a text by long press"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v0, p0, Lky2;->c:Lkwa;

    .line 32
    .line 33
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lky2;->d:Lkwa;

    .line 46
    .line 47
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lky2;->e:Lkwa;

    .line 60
    .line 61
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v1, p1

    .line 72
    check-cast v1, Lq03;

    .line 73
    .line 74
    new-instance v0, Lsl;

    .line 75
    .line 76
    const/4 v8, 0x5

    .line 77
    iget-object v2, p0, Lky2;->f:Lkwa;

    .line 78
    .line 79
    iget-object v3, p0, Lky2;->g:Lkwa;

    .line 80
    .line 81
    iget-object v4, p0, Lky2;->h:Lkwa;

    .line 82
    .line 83
    iget-object v5, p0, Lky2;->i:Lkwa;

    .line 84
    .line 85
    iget-object v6, p0, Lky2;->j:Lkwa;

    .line 86
    .line 87
    iget-object v7, p0, Lky2;->k:Lkwa;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Ljava/lang/Object;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;B)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lq03;->c:Lq03;

    .line 93
    .line 94
    if-eq v1, p1, :cond_2

    .line 95
    .line 96
    sget-object p1, Lq03;->f:Lq03;

    .line 97
    .line 98
    if-ne v1, p1, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p0, p0, Lky2;->a:Ldxb;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcxb;->a:Lcxb;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0}, Ldxb;->a(Lcxb;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lsl;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0
.end method
