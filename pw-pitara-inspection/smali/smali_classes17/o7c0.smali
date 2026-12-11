.class public final synthetic Lo7c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/learn2earn/Learn2EarnActivity;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/learn2earn/Learn2EarnActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7c0;->a:Lkqp;

    iput-object p2, p0, Lo7c0;->b:Lcom/penpencil/learn2earn/Learn2EarnActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->l:Lcom/penpencil/learn2earn/Learn2EarnActivity$a;

    .line 4
    .line 5
    const-string v0, "it"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/learn2earn/Learn2EarnActivity$e;

    .line 11
    .line 12
    iget-object v1, p0, Lo7c0;->b:Lcom/penpencil/learn2earn/Learn2EarnActivity;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p1, v2}, Lcom/penpencil/learn2earn/Learn2EarnActivity$e;-><init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    iget-object v1, p0, Lo7c0;->a:Lkqp;

    .line 20
    .line 21
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
