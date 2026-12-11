.class public final synthetic Lo4q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Loqf1;

.field public final synthetic b:Lmry0;

.field public final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Loqf1;Lmry0;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4q0;->a:Loqf1;

    iput-object p2, p0, Lo4q0;->b:Lmry0;

    iput-object p3, p0, Lo4q0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lo4q0;->d:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lo4q0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lo4q0;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lo4q0;->a:Loqf1;

    .line 14
    .line 15
    invoke-virtual {p1}, Loqf1;->a()Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p1, Loqf1;->a:Lcb3;

    .line 20
    .line 21
    const-string v4, "acca_terms_and_conditions_closed"

    .line 22
    .line 23
    invoke-interface {v3, v4, v2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Loqf1;->b:Lf2n0;

    .line 27
    .line 28
    invoke-interface {p1, v4, v2}, Lf2n0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    iget-object v2, p0, Lo4q0;->b:Lmry0;

    .line 33
    .line 34
    iput-boolean p1, v2, Lmry0;->a:Z

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
