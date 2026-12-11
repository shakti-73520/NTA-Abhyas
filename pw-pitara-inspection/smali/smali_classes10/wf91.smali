.class public final synthetic Lwf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Z

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltoj0;ZLphysicswallah/ai/mentor/domain/models/studymaterial/Category;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf91;->a:Ltoj0;

    iput-boolean p2, p0, Lwf91;->b:Z

    iput-object p3, p0, Lwf91;->c:Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    iput-object p4, p0, Lwf91;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lwf91;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lwf91;->a:Ltoj0;

    .line 9
    .line 10
    iget-boolean v2, p0, Lwf91;->b:Z

    .line 11
    .line 12
    iget-object v3, p0, Lwf91;->c:Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 13
    .line 14
    iget-object v4, p0, Lwf91;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const-string v6, ">"

    .line 18
    .line 19
    const/16 v7, 0x3e

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$ContentChapters;

    .line 24
    .line 25
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-array v8, v5, [C

    .line 36
    .line 37
    aput-char v7, v8, v0

    .line 38
    .line 39
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-array v6, v5, [C

    .line 57
    .line 58
    const/16 v7, 0x2f

    .line 59
    .line 60
    aput-char v7, v6, v0

    .line 61
    .line 62
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v3, "/"

    .line 67
    .line 68
    invoke-static {v0, v3, v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-direct {p1, v0, v2, v5}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$ContentChapters;-><init>(Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->getRoute()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, p1, v4}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-array v3, v5, [C

    .line 94
    .line 95
    aput-char v7, v3, v0

    .line 96
    .line 97
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v6, p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_2
    iget-object v0, p0, Lwf91;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$CategoryDetail;

    .line 119
    .line 120
    invoke-direct {v3, p1, v2, v0, v5}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$CategoryDetail;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->getRoute()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v1, p1, v4}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
