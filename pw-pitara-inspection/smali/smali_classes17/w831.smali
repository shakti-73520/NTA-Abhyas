.class public final synthetic Lw831;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw831;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

    iput-boolean p2, p0, Lw831;->b:Z

    iput-object p3, p0, Lw831;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v11

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lw831;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;->getTeachers()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 p2, 0xa

    .line 48
    .line 49
    invoke-static {p1, p2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchTeacherModel;

    .line 71
    .line 72
    const-string p3, "<this>"

    .line 73
    .line 74
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchTeacherModel;->getTeacherId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchTeacherModel;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchTeacherModel;->getPhoto()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p3, v0, v1, p2}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget-object v6, Lvsb1;->c:Lvsb1;

    .line 99
    .line 100
    const v9, 0x186c00

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x5

    .line 104
    const/4 v0, 0x0

    .line 105
    iget-boolean v1, p0, Lw831;->b:Z

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const-string v3, "Teacher"

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    iget-object v7, p0, Lw831;->c:Lkotlin/jvm/functions/Function3;

    .line 112
    .line 113
    invoke-static/range {v0 .. v10}, Lovb1;->a(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;ZLjava/util/ArrayList;Lvsb1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Llqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lhqv0;

    .line 123
    .line 124
    invoke-static {p1, v8, v8, v11}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
