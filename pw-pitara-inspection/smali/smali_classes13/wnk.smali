.class public final synthetic Lwnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Llfw;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Llfw;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnk;->a:Lkqp;

    iput-object p2, p0, Lwnk;->b:Llfw;

    iput-object p3, p0, Lwnk;->c:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/community/domain/model/BatchChannelData;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p3, Lcom/community/ui/hamburger/NavSelectData$a;

    .line 8
    .line 9
    const-string p1, "channel"

    .line 10
    .line 11
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "type"

    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/community/ui/hamburger/a$d;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v1, p0, Lwnk;->b:Llfw;

    .line 23
    .line 24
    iget-object v4, p0, Lwnk;->c:Ltoj0;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/hamburger/a$d;-><init>(Llfw;Lcom/community/domain/model/BatchChannelData;Ljava/lang/String;Ltoj0;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iget-object p2, p0, Lwnk;->a:Lkqp;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
