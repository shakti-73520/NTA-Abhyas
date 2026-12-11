.class public final synthetic Laxq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lrx5;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ltz5;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Z

.field public final synthetic i:Loya1;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lrx5;Lkotlin/jvm/functions/Function1;Ltz5;Ljava/lang/String;Ljava/lang/String;Lfti0;ZLoya1;Ljava/util/List;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxq0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Laxq0;->b:Lrx5;

    iput-object p3, p0, Laxq0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Laxq0;->d:Ltz5;

    iput-object p5, p0, Laxq0;->e:Ljava/lang/String;

    iput-object p6, p0, Laxq0;->f:Ljava/lang/String;

    iput-object p7, p0, Laxq0;->g:Lfti0;

    iput-boolean p8, p0, Laxq0;->h:Z

    iput-object p9, p0, Laxq0;->i:Loya1;

    iput-object p10, p0, Laxq0;->j:Ljava/util/List;

    iput-object p11, p0, Laxq0;->k:Lfti0;

    iput-object p12, p0, Laxq0;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/c;

    .line 2
    .line 3
    const-string v0, "planTPricingTier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Laxq0;->g:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laxq0;->b:Lrx5;

    .line 16
    .line 17
    iget-object v0, v0, Lrx5;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Laxq0;->a:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Laxq0;->h:Z

    .line 25
    .line 26
    iget-object v0, p0, Laxq0;->i:Loya1;

    .line 27
    .line 28
    iget-object v1, p0, Laxq0;->j:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, p0, Laxq0;->k:Lfti0;

    .line 31
    .line 32
    iget-object v3, p0, Laxq0;->l:Lfti0;

    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2, v3}, Lvxq0;->b(ZLoya1;Ljava/util/List;Lfti0;Lfti0;)Lcom/penpencil/ottPlay/domain/models/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lsva1$l;

    .line 39
    .line 40
    new-instance v2, Lr0r0;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v1, p1, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    const/4 v3, 0x0

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget v4, p1, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v4, v3

    .line 65
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object v5, p1, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "toLowerCase(...)"

    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    :cond_3
    sget-object v5, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :cond_4
    invoke-direct {v2, v1, v4, v5}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Laxq0;->d:Ltz5;

    .line 104
    .line 105
    iget-object v1, v1, Ltz5;->g:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-static {p1}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_5
    move-object v4, v3

    .line 114
    move-object v3, v1

    .line 115
    iget-object v1, p0, Laxq0;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, p0, Laxq0;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct/range {v0 .. v5}, Lsva1$l;-><init>(Ljava/lang/String;Lr0r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Laxq0;->c:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
