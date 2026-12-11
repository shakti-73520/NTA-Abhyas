.class public final synthetic Lekx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyhj;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLyhj;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lekx0;->a:Z

    iput-object p2, p0, Lekx0;->b:Lyhj;

    iput p3, p0, Lekx0;->c:F

    iput-object p4, p0, Lekx0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-boolean v0, p0, Lekx0;->a:Z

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
    new-instance v0, Lfkx0;

    .line 16
    .line 17
    iget-object v1, p0, Lekx0;->b:Lyhj;

    .line 18
    .line 19
    iget v2, p0, Lekx0;->c:F

    .line 20
    .line 21
    iget-object v3, p0, Lekx0;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lfkx0;-><init>(Lyhj;FLkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lmy31;->m(Lsy31;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
