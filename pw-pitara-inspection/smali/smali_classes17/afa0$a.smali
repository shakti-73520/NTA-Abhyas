.class public final Lafa0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaPlansActivity$setViewBindingVariables$6$1"
    f = "KhazanaPlansActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lafa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/khazana/domain/model/KhazanaFAQ;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaPlansActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/KhazanaPlansActivity;",
            "Lhap<",
            "-",
            "Lafa0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lafa0$a;->b:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lafa0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lafa0$a;->b:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lafa0$a;-><init>(Lcom/penpencil/khazana/ui/KhazanaPlansActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lafa0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lafa0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lafa0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lafa0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lafa0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->q:I

    .line 11
    .line 12
    iget-object p1, p0, Lafa0$a;->b:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->k:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lu020;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/penpencil/khazana/domain/model/KhazanaFAQ;

    .line 50
    .line 51
    new-instance v4, Lcom/penpencil/khazana/domain/model/KhazanaFAQ;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/KhazanaFAQ;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lf6a0;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/KhazanaFAQ;->getExpandableTextDetail()Lf6a0;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    iget-object v7, v7, Lf6a0;->a:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move-object v7, v8

    .line 70
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/KhazanaFAQ;->getExpandableTextDetail()Lf6a0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v3, v3, Lf6a0;->b:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move-object v3, v8

    .line 80
    :goto_2
    iget-object v10, p1, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->e:Ld6a0;

    .line 81
    .line 82
    if-eqz v10, :cond_4

    .line 83
    .line 84
    iget-object v9, p1, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->f:Lddh0;

    .line 85
    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    iget-object v11, p1, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->g:Lehr;

    .line 89
    .line 90
    if-eqz v11, :cond_2

    .line 91
    .line 92
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const-string v9, "Khazana plans page"

    .line 97
    .line 98
    move-object v8, v3

    .line 99
    invoke-direct/range {v6 .. v12}, Lf6a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld6a0;Lehr;Landroidx/lifecycle/l;)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x4

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/khazana/domain/model/KhazanaFAQ;-><init>(Ljava/lang/String;Lf6a0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const-string p1, "dataStoreDefault"

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v8

    .line 118
    :cond_3
    const-string p1, "moEngageEvents"

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v8

    .line 124
    :cond_4
    const-string p1, "khazanaEvents"

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v8

    .line 130
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
