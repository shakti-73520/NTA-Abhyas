.class public final synthetic Lf7o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf7o0;->a:I

    iput-object p2, p0, Lf7o0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf7o0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lf7o0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7o0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Loz00;

    .line 9
    .line 10
    iget-object v1, p0, Lf7o0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lmr51;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Loz00;->a(Loz00;)Z

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lmr51;->a()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lf7o0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lp7o0;

    .line 35
    .line 36
    iget-object v1, p0, Lf7o0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ltcl1;

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Ld8o0;

    .line 42
    .line 43
    const-string p1, "$this$updateState"

    .line 44
    .line 45
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ld8o0;

    .line 53
    .line 54
    iget-object p1, p1, Ld8o0;->h:Ljava/util/List;

    .line 55
    .line 56
    new-instance v9, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    invoke-static {p1, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ltcl1;

    .line 82
    .line 83
    iget-object v3, v0, Ltcl1;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v1, Ltcl1;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v3, v0, Ltcl1;->h:Ljava/util/List;

    .line 94
    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    sget-object v3, Ld1x;->a:Ld1x;

    .line 98
    .line 99
    :cond_1
    const/4 v4, 0x0

    .line 100
    const/16 v5, 0x1e7f

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-static {v0, v3, v6, v4, v5}, Ltcl1;->a(Ltcl1;Ljava/util/List;ZII)Ltcl1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_2
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0x17f

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v2 .. v11}, Ld8o0;->a(Ld8o0;ZZLjava/util/List;Ljava/util/List;Lo531;ZLjava/util/List;Ljava/util/Map;I)Ld8o0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
