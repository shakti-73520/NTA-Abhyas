.class public final synthetic Lh9u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li9u0;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/ProgramSubject;


# direct methods
.method public synthetic constructor <init>(Li9u0;Lcom/example/library/oldLibrary/domain/ProgramSubject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9u0;->a:Li9u0;

    iput-object p2, p0, Lh9u0;->b:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lh9u0;->a:Li9u0;

    .line 2
    .line 3
    iget-object v0, p1, Li9u0;->d:Llxc0;

    .line 4
    .line 5
    new-instance v1, Lj9u0;

    .line 6
    .line 7
    iget-object v2, p0, Lh9u0;->b:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p1, v2, v3}, Lj9u0;-><init>(Li9u0;Lcom/example/library/oldLibrary/domain/ProgramSubject;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method
