.class public final synthetic Lzlu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lsaq0;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;


# direct methods
.method public synthetic constructor <init>(Lsaq0;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlu0;->a:Lsaq0;

    iput-object p2, p0, Lzlu0;->b:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxlu0;

    .line 3
    .line 4
    const-string p1, "$this$updateState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lxlu0;->e:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    iget-object v2, p0, Lzlu0;->a:Lsaq0;

    .line 14
    .line 15
    iget-object v3, p0, Lzlu0;->b:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v6, 0xf

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v0 .. v6}, Lxlu0;->a(Lxlu0;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/util/Map;I)Lxlu0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
