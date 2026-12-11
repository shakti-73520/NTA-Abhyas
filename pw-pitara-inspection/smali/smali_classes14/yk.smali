.class public final synthetic Lyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lnl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnl;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk;->a:Lnl;

    iput-object p2, p0, Lyk;->b:Ljava/lang/String;

    iput-object p3, p0, Lyk;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyk;->a:Lnl;

    .line 9
    .line 10
    iget-object v0, v0, Lnl;->b:Lfg;

    .line 11
    .line 12
    iget-object v1, p0, Lyk;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lyk;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, v2}, Lfg;->p(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
