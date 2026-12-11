.class public final Lwu2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

.field public final synthetic d:Lkqp;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;Lfti0;Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Lkqp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;",
            "Lfti0<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;",
            "Lkqp;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwu2$a;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

    .line 5
    .line 6
    iput-object p2, p0, Lwu2$a;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lwu2$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 9
    .line 10
    iput-object p4, p0, Lwu2$a;->d:Lkqp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;

    .line 2
    .line 3
    iget-object p2, p0, Lwu2$a;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->setBattlegroundWidgetStatus(Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lwu2$a;->b:Lfti0;

    .line 9
    .line 10
    iget-object p2, p0, Lwu2$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "Battleground Widget has been updated with the data"

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2}, Lr5y;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lwu2$a;->d:Lkqp;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
