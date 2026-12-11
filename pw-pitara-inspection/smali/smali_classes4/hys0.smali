.class public final synthetic Lhys0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lxr10;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;


# direct methods
.method public synthetic constructor <init>(Lxr10;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhys0;->a:Lxr10;

    iput-boolean p3, p0, Lhys0;->b:Z

    iput-object p2, p0, Lhys0;->c:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "selectedLanguage"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean p1, p0, Lhys0;->b:Z

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object p1, p0, Lhys0;->c:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getTotal()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v0, p0, Lhys0;->a:Lxr10;

    .line 46
    .line 47
    invoke-interface/range {v0 .. v6}, Lxr10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
