.class public final synthetic Lug51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzhj;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLzhj;ILjava/util/List;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lug51;->a:Z

    iput-object p2, p0, Lug51;->b:Lzhj;

    iput p3, p0, Lug51;->c:I

    iput-object p4, p0, Lug51;->d:Ljava/util/List;

    iput p5, p0, Lug51;->e:F

    iput-object p6, p0, Lug51;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    const-string v0, "$this$semantics"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lug51;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lmy31;->a(Lsy31;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Lqg51;

    .line 16
    .line 17
    iget-object v2, p0, Lug51;->b:Lzhj;

    .line 18
    .line 19
    iget v3, p0, Lug51;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Lug51;->d:Ljava/util/List;

    .line 22
    .line 23
    iget v5, p0, Lug51;->e:F

    .line 24
    .line 25
    iget-object v6, p0, Lug51;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lqg51;-><init>(Lzhj;ILjava/util/List;FLkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lmy31;->m(Lsy31;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
