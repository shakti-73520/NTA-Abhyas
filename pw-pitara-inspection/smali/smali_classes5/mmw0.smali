.class public final synthetic Lmmw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lpry0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroid/content/Context;Lpry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmw0;->a:Ljava/util/List;

    iput-object p2, p0, Lmmw0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmmw0;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p4, p0, Lmmw0;->d:Landroid/content/Context;

    iput-object p5, p0, Lmmw0;->e:Lpry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lmmw0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v7, Lpmw0$c;

    .line 15
    .line 16
    invoke-direct {v7, v2}, Lpmw0$c;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lpmw0$d;

    .line 20
    .line 21
    iget-object v3, p0, Lmmw0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lmmw0;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 24
    .line 25
    iget-object v5, p0, Lmmw0;->d:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v6, p0, Lmmw0;->e:Lpry0;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lpmw0$d;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroid/content/Context;Lpry0;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lthl;

    .line 33
    .line 34
    const v3, 0x799532c4

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p1, v0, v1, v7, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
