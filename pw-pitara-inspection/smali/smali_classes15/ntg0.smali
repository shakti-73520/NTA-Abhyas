.class public final synthetic Lntg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/mentorship/ui/viewstate/GroupSessionViewState;


# direct methods
.method public synthetic constructor <init>(Lly00;Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntg0;->a:Lly00;

    iput-object p2, p0, Lntg0;->b:Lkqp;

    iput-object p3, p0, Lntg0;->c:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lntg0;->a:Lly00;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldug0;

    .line 8
    .line 9
    iget-object v1, p0, Lntg0;->c:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Ldug0;-><init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    iget-object v3, p0, Lntg0;->b:Lkqp;

    .line 17
    .line 18
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
