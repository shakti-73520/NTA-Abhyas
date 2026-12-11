.class public final synthetic Li6v0;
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

    iput-object p1, p0, Li6v0;->a:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Li6v0;->b:Z

    iput-object p3, p0, Li6v0;->c:Ljava/lang/String;

    iput-object p4, p0, Li6v0;->d:Ljava/lang/String;

    iput-object p5, p0, Li6v0;->e:Ljava/lang/String;

    iput-object p6, p0, Li6v0;->f:Ljava/lang/String;

    iput-object p7, p0, Li6v0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    iget-object p1, p0, Li6v0;->a:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lsdx0;->planned_session:I

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string v2, "getString(...)"

    .line 21
    .line 22
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v12, p0, Li6v0;->b:Z

    .line 26
    .line 27
    if-eqz v12, :cond_0

    .line 28
    .line 29
    sget v2, Lsdx0;->your_mentor_is_taking:I

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v8, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget v2, Lsdx0;->your_coach_is_taking:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    sget v1, Lsdx0;->till_w:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v4, v2

    .line 51
    iget-object v2, p0, Li6v0;->c:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v2, v4, v3

    .line 54
    .line 55
    invoke-virtual {p1, v1, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-string v11, "planned_session"

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    iget-object v3, p0, Li6v0;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Li6v0;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p0, Li6v0;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p0, Li6v0;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static/range {v2 .. v13}, Lcom/penpencil/sarthi/ui/chat/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcnj0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ldlj0;->e(Lcnj0;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
