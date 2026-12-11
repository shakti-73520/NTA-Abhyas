.class public final synthetic Lkge1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkge1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p1, p0, Lkge1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lqfe1;->d:Lqfe1;

    .line 2
    .line 3
    iget-object v1, p0, Lkge1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->M(Lqfe1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkge1;->b:Landroid/content/Context;

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->r:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->s:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->e1(ZZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
