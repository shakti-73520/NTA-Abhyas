.class public final Ln9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9h;


# instance fields
.field public final a:Lfi01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ln9h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ln9h$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfi01;)V
    .locals 1
    .param p1    # Lfi01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "__db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln9h;->a:Lfi01;

    .line 10
    .line 11
    new-instance p1, Ln9h$a;

    .line 12
    .line 13
    invoke-direct {p1}, Lxs0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ln9h;->b:Ln9h$a;

    .line 17
    .line 18
    new-instance p1, Ln9h$b;

    .line 19
    .line 20
    invoke-direct {p1}, Lus0;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ln9h$c;

    .line 24
    .line 25
    invoke-direct {p1}, Lus0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ln9h;->c:Ln9h$c;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lh9h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lh9h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ln9h;->a:Lfi01;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p2, p1, v0, v1, v2}, Lcuj;->n(Lhap;Lfi01;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljs11;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljs11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lk9h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lk9h;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ln9h;->a:Lfi01;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p2, p1, v0, v1, v2}, Lcuj;->n(Lhap;Lfi01;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Llqp;->a:Llqp;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

.method public final c(Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)J
    .locals 3
    .param p1    # Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatFileEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj9h;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lj9h;-><init>(Ln9h;Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ln9h;->a:Lfi01;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcuj;->l(Lfi01;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final d(ILjava/lang/String;)Ljava/util/List;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm9h;

    .line 7
    .line 8
    invoke-direct {v0, p2, p1, p0}, Lm9h;-><init>(Ljava/lang/String;ILn9h;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ln9h;->a:Lfi01;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, p2, v1, v0}, Lcuj;->l(Lfi01;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    return-object p1
.end method

.method public final e(Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ll9h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ll9h;-><init>(Ln9h;Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln9h;->a:Lfi01;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p2, p1, v0, v1, v2}, Lcuj;->n(Lhap;Lfi01;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Llqp;->a:Llqp;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

.method public final getChatMessagesById(Ljava/lang/String;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li9h;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Li9h;-><init>(Ljava/lang/String;Ln9h;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ln9h;->a:Lfi01;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcuj;->l(Lfi01;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 20
    .line 21
    return-object p1
.end method
