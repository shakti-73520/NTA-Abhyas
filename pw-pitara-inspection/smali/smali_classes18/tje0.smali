.class public final synthetic Ltje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lklg1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Letx;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lkqp;Lklg1;Ljava/lang/Object;Letx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltje0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p2, p0, Ltje0;->b:Lkqp;

    iput-object p3, p0, Ltje0;->c:Lklg1;

    iput-object p4, p0, Ltje0;->d:Ljava/lang/Object;

    iput-object p5, p0, Ltje0;->e:Letx;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 6

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/penpencil/loginsignupkmp/presentation/f$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Ltje0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 23
    .line 24
    iget-object p1, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 25
    .line 26
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 27
    .line 28
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isTrueCallerPresent()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance v0, Lwje0;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v2, p0, Ltje0;->c:Lklg1;

    .line 44
    .line 45
    iget-object v3, p0, Ltje0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, p0, Ltje0;->e:Letx;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v5}, Lwje0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lklg1;Ljava/lang/Object;Letx;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    iget-object p2, p0, Ltje0;->b:Lkqp;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
