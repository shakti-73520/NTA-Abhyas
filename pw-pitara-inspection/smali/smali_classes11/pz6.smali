.class public final synthetic Lpz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz6;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput p2, p0, Lpz6;->b:F

    iput p3, p0, Lpz6;->c:F

    iput p4, p0, Lpz6;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lhv4;

    .line 2
    .line 3
    const-string/jumbo v0, "task"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpz6;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 10
    .line 11
    iput-object p1, v0, Lf07;->y:Lhv4;

    .line 12
    .line 13
    iget-object v0, v0, Lf07;->x:Lyri0;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lhv4;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x2

    .line 22
    sget-object v2, Lcom/penpencil/physicswallah/activity/BaseActivity$a;->c:Lcom/penpencil/physicswallah/activity/BaseActivity$a;

    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    iget p1, p0, Lpz6;->b:F

    .line 27
    .line 28
    iget v1, p0, Lpz6;->c:F

    .line 29
    .line 30
    cmpg-float v3, p1, v1

    .line 31
    .line 32
    if-gez v3, :cond_0

    .line 33
    .line 34
    sget-object p1, Lcom/penpencil/physicswallah/activity/BaseActivity$a;->a:Lcom/penpencil/physicswallah/activity/BaseActivity$a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    cmpl-float v1, p1, v1

    .line 41
    .line 42
    if-ltz v1, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lpz6;->d:F

    .line 45
    .line 46
    cmpg-float p1, p1, v1

    .line 47
    .line 48
    if-gez p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/penpencil/physicswallah/activity/BaseActivity$a;->b:Lcom/penpencil/physicswallah/activity/BaseActivity$a;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    const-string p1, "appUpdateInfo"

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1
.end method
