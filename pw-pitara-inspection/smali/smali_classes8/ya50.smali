.class public final synthetic Lya50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Lx6h1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya50;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p2, p0, Lya50;->b:Lbob0;

    iput-object p3, p0, Lya50;->c:Lx6h1;

    iput-object p4, p0, Lya50;->d:Ljava/lang/String;

    iput-object p5, p0, Lya50;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x201

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lya50;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 16
    .line 17
    iget-object v1, p0, Lya50;->b:Lbob0;

    .line 18
    .line 19
    iget-object v2, p0, Lya50;->c:Lx6h1;

    .line 20
    .line 21
    iget-object v3, p0, Lya50;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lya50;->e:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lkc50;->f(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
