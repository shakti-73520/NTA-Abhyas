.class public final synthetic Lg6v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6v0;->a:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Lg6v0;->b:Z

    iput-object p3, p0, Lg6v0;->c:Ljava/lang/String;

    iput-object p4, p0, Lg6v0;->d:Ljava/lang/String;

    iput-object p5, p0, Lg6v0;->e:Ljava/lang/String;

    iput-object p6, p0, Lg6v0;->f:Ljava/lang/String;

    iput-object p7, p0, Lg6v0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ldlj0;

    .line 2
    .line 3
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lg6v0;->a:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v11, p0, Lg6v0;->b:Z

    .line 15
    .line 16
    if-eqz v11, :cond_0

    .line 17
    .line 18
    sget v1, Lsdx0;->mentor_busy:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v1, Lsdx0;->coach_busy:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v1, "getString(...)"

    .line 28
    .line 29
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    sget v1, Lsdx0;->your_mentor_busy:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget v1, Lsdx0;->your_coach_busy:I

    .line 38
    .line 39
    :goto_1
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v1, p0, Lg6v0;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-le v2, v3, :cond_2

    .line 51
    .line 52
    sget v2, Lsdx0;->learners:I

    .line 53
    .line 54
    :goto_2
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    sget v2, Lsdx0;->learner:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_3
    const-string v3, " "

    .line 63
    .line 64
    invoke-static {v1, v3, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sget v2, Lsdx0;->at_the_moment:I

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const-string v10, "busy"

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    iget-object v2, p0, Lg6v0;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lg6v0;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Lg6v0;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, p0, Lg6v0;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static/range {v1 .. v12}, Lcom/penpencil/sarthi/ui/chat/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcnj0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Ldlj0;->e(Lcnj0;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
