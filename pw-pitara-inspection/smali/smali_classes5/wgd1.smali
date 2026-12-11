.class public final synthetic Lwgd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgd1;->a:Landroid/content/Context;

    iput-object p2, p0, Lwgd1;->b:Ljava/util/List;

    iput-object p3, p0, Lwgd1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p4, p0, Lwgd1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lbhd1;

    .line 2
    .line 3
    iget-object v1, p0, Lwgd1;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lwgd1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lwgd1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lbhd1;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lthl;

    .line 13
    .line 14
    const v2, 0x40b29f2a

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v2, 0x1c

    .line 23
    .line 24
    iget-object v3, p0, Lwgd1;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v3, v0, v1, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
