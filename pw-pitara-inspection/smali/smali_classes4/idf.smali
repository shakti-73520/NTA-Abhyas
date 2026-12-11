.class public final synthetic Lidf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/domain/model/CenterByCityData;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lz9s;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/domain/model/CenterByCityData;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lz9s;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidf;->a:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    iput-object p2, p0, Lidf;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lidf;->c:Ljava/util/List;

    iput-object p4, p0, Lidf;->d:Lz9s;

    iput-object p5, p0, Lidf;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lldf;

    .line 9
    .line 10
    iget-object v2, p0, Lidf;->a:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 11
    .line 12
    iget-object v3, p0, Lidf;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v4, p0, Lidf;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, p0, Lidf;->d:Lz9s;

    .line 17
    .line 18
    iget-object v6, p0, Lidf;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lldf;-><init>(Lcom/penpencil/purchase/domain/model/CenterByCityData;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lz9s;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lthl;

    .line 24
    .line 25
    const v3, 0x47b353ca

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v0, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v3, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/CenterByCityData;->getCentreHighlights()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v1, Lmdf;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lmdf;-><init>(Lcom/penpencil/purchase/domain/model/CenterByCityData;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lthl;

    .line 51
    .line 52
    const v5, 0x11cb38a1

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v5, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-static {p1, v0, v3, v2, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
