.class public final synthetic Lifz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ld461;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lly00;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/community/domain/model/UserProfileData;ZZLfti0;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lfti0;Lly00;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lifz0;->a:Z

    iput-object p2, p0, Lifz0;->b:Lcom/community/domain/model/UserProfileData;

    iput-boolean p3, p0, Lifz0;->c:Z

    iput-boolean p4, p0, Lifz0;->d:Z

    iput-object p5, p0, Lifz0;->e:Ld461;

    iput-object p6, p0, Lifz0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lifz0;->g:Landroid/content/Context;

    iput-object p8, p0, Lifz0;->h:Lfti0;

    iput-object p9, p0, Lifz0;->i:Lly00;

    iput-object p10, p0, Lifz0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lifz0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lifz0;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lifz0;->g:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lifz0;->b:Lcom/community/domain/model/UserProfileData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lifz0;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lifz0;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lifz0;->e:Ld461;

    .line 28
    .line 29
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    :cond_2
    if-nez v0, :cond_5

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lifz0;->k:Lfti0;

    .line 44
    .line 45
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    sget v3, Lpbx0;->incorrect_information:I

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const-string v0, "incorrect"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    :goto_1
    iget-object v1, p0, Lifz0;->h:Lfti0;

    .line 73
    .line 74
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lifz0;->f:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iget-object v1, p0, Lifz0;->i:Lly00;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lifz0;->j:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    sget v0, Lpbx0;->you_are_not_allowed_to_do_this_you_have_to_enrol_first:I

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0
.end method
