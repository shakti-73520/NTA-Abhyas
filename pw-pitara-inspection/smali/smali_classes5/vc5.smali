.class public final synthetic Lvc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc5;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lvc5;->b:Ljava/util/List;

    iput-object p3, p0, Lvc5;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 3
    .line 4
    sget-object p1, Ltnt;->a:Lobs;

    .line 5
    .line 6
    sget-object p1, Lr8s;->b:Lr8s;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ldd5;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v1, p0, Lvc5;->a:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    iget-object v2, p0, Lvc5;->b:Ljava/util/List;

    .line 18
    .line 19
    iget-object v4, p0, Lvc5;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Ldd5;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/penpencil/ts/domain/model/LockedItemDetail;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
