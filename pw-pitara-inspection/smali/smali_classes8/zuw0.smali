.class public final synthetic Lzuw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

.field public final synthetic c:Lp9i1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuw0;->a:Ljava/lang/String;

    iput-object p2, p0, Lzuw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    iput-object p3, p0, Lzuw0;->c:Lp9i1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Livw0;

    .line 9
    .line 10
    iget-object v1, p0, Lzuw0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lzuw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 13
    .line 14
    iget-object v3, p0, Lzuw0;->c:Lp9i1;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Livw0;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v2, 0x24eb798e

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
