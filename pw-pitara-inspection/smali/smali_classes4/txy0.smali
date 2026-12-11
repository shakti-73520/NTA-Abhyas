.class public final synthetic Ltxy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcm0;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p2, p0, Ltxy0;->b:Ljava/lang/String;

    iput-object p3, p0, Ltxy0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Ltxy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 7
    .line 8
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljyy0;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v4, p0, Ltxy0;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Ltxy0;->c:Ljava/lang/String;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Ljyy0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    return-void
.end method
