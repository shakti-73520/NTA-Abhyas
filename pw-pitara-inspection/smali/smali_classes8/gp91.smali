.class public final synthetic Lgp91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Ltoj0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp91;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    iput-object p2, p0, Lgp91;->b:Ltoj0;

    iput-object p3, p0, Lgp91;->c:Ljava/lang/String;

    iput-object p4, p0, Lgp91;->d:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    iput-object p5, p0, Lgp91;->e:Lkotlin/jvm/functions/Function3;

    iput p6, p0, Lgp91;->f:I

    iput p7, p0, Lgp91;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iget p1, p0, Lgp91;->f:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v0, p0, Lgp91;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 20
    .line 21
    iget-object v1, p0, Lgp91;->b:Ltoj0;

    .line 22
    .line 23
    iget-object v2, p0, Lgp91;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lgp91;->d:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 26
    .line 27
    iget-object v4, p0, Lgp91;->e:Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    iget v7, p0, Lgp91;->g:I

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->e1(Ltoj0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
