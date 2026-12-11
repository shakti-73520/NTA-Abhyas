.class public final synthetic Lhgp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Le7p0;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ljava/util/List;Le7p0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgp0;->a:Lkqp;

    iput-object p2, p0, Lhgp0;->b:Ljava/util/List;

    iput-object p3, p0, Lhgp0;->c:Le7p0;

    iput-object p4, p0, Lhgp0;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljgp0;

    .line 9
    .line 10
    iget-object v0, p0, Lhgp0;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lhgp0;->c:Le7p0;

    .line 13
    .line 14
    iget-object v2, p0, Lhgp0;->d:Ld461;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {p1, v0, v1, v2, v3}, Ljgp0;-><init>(Ljava/util/List;Le7p0;Ld461;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iget-object v1, p0, Lhgp0;->a:Lkqp;

    .line 22
    .line 23
    invoke-static {v1, v3, v3, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lkgp0;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lkgp0;-><init>(Lj161;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
