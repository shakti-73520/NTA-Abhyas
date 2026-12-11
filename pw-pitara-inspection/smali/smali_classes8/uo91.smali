.class public final synthetic Luo91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li6k1;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;


# direct methods
.method public synthetic constructor <init>(Li6k1;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo91;->a:Li6k1;

    iput-object p2, p0, Luo91;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    const-string v0, "$this$DisposableEffect"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$b;

    .line 11
    .line 12
    iget-object v0, p0, Luo91;->a:Li6k1;

    .line 13
    .line 14
    iget-object v1, p0, Luo91;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$b;-><init>(Li6k1;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
