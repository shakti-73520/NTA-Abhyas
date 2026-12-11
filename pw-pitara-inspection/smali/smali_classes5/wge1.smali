.class public final synthetic Lwge1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic g:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ln8c0;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ln8c0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwge1;->a:Z

    iput-boolean p2, p0, Lwge1;->b:Z

    iput-object p3, p0, Lwge1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwge1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwge1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lwge1;->f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p7, p0, Lwge1;->g:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p8, p0, Lwge1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lwge1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lwge1;->j:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-boolean v0, p0, Lwge1;->a:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lwge1;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lwge1;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v3, p0, Lwge1;->d:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v4, p0, Lwge1;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Lwge1;->f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 25
    .line 26
    iget-object v6, p0, Lwge1;->g:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 27
    .line 28
    iget-object v7, p0, Lwge1;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v8, p0, Lwge1;->i:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v9, p0, Lwge1;->j:Ln8c0;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lhhe1;->c(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
