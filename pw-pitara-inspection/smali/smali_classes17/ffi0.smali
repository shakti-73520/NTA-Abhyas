.class public final synthetic Lffi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Lhqv0;

.field public final synthetic d:Luri0;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lww3;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

.field public final synthetic k:Lx57;

.field public final synthetic l:Lfx6;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLhqv0;Luri0;Ld461;Lww3;Lzxb0;FZLcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Lx57;Lfx6;Lfti0;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffi0;->a:Ljava/util/List;

    iput p2, p0, Lffi0;->b:F

    iput-object p3, p0, Lffi0;->c:Lhqv0;

    iput-object p4, p0, Lffi0;->d:Luri0;

    iput-object p5, p0, Lffi0;->e:Ld461;

    iput-object p6, p0, Lffi0;->f:Lww3;

    iput-object p7, p0, Lffi0;->g:Lzxb0;

    iput p8, p0, Lffi0;->h:F

    iput-boolean p9, p0, Lffi0;->i:Z

    iput-object p10, p0, Lffi0;->j:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

    iput-object p11, p0, Lffi0;->k:Lx57;

    iput-object p12, p0, Lffi0;->l:Lfx6;

    iput-object p13, p0, Lffi0;->m:Lfti0;

    iput-boolean p14, p0, Lffi0;->n:Z

    iput-object p15, p0, Lffi0;->o:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwei0;

    .line 9
    .line 10
    iget v2, p0, Lffi0;->b:F

    .line 11
    .line 12
    iget-object v3, p0, Lffi0;->c:Lhqv0;

    .line 13
    .line 14
    iget-object v4, p0, Lffi0;->d:Luri0;

    .line 15
    .line 16
    iget-object v5, p0, Lffi0;->e:Ld461;

    .line 17
    .line 18
    iget-object v6, p0, Lffi0;->f:Lww3;

    .line 19
    .line 20
    iget-object v7, p0, Lffi0;->g:Lzxb0;

    .line 21
    .line 22
    iget v8, p0, Lffi0;->h:F

    .line 23
    .line 24
    iget-boolean v9, p0, Lffi0;->i:Z

    .line 25
    .line 26
    iget-object v10, p0, Lffi0;->j:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

    .line 27
    .line 28
    iget-object v11, p0, Lffi0;->k:Lx57;

    .line 29
    .line 30
    iget-object v12, p0, Lffi0;->l:Lfx6;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v12}, Lwei0;-><init>(FLhqv0;Luri0;Ld461;Lww3;Lzxb0;FZLcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Lx57;Lfx6;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lthl;

    .line 36
    .line 37
    const v3, -0x1d2a9c1d

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v0, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const-string v1, "more_by_pw_hero"

    .line 45
    .line 46
    invoke-interface {p1, v1, v1, v0}, Llxb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lffi0;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    new-instance v1, Lxei0;

    .line 58
    .line 59
    invoke-direct {v1, v12, v2}, Lxei0;-><init>(Lfx6;F)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lthl;

    .line 63
    .line 64
    const v3, -0x691d2982

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const-string v3, "more_by_pw_empty"

    .line 72
    .line 73
    invoke-static {p1, v3, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    new-instance v1, Lyei0;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    new-instance v3, Lmfi0$f;

    .line 86
    .line 87
    invoke-direct {v3, v1, v0}, Lmfi0$f;-><init>(Lyei0;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lmfi0$g;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lmfi0$g;-><init>(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lmfi0$h;

    .line 96
    .line 97
    iget-object v6, p0, Lffi0;->m:Lfti0;

    .line 98
    .line 99
    iget-boolean v7, p0, Lffi0;->n:Z

    .line 100
    .line 101
    iget-object v8, p0, Lffi0;->o:Lkotlin/jvm/functions/Function3;

    .line 102
    .line 103
    invoke-direct {v5, v0, v6, v7, v8}, Lmfi0$h;-><init>(Ljava/util/List;Lfti0;ZLkotlin/jvm/functions/Function3;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lthl;

    .line 107
    .line 108
    const v6, 0x799532c4

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v6, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v2, v3, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
