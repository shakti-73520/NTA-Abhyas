.class public final Lnk90;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lsma0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lkk90;


# direct methods
.method public constructor <init>(Lkk90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnk90;->c:Lkk90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnk90;->c:Lkk90;

    .line 2
    .line 3
    iget-object v0, v0, Lkk90;->a:Lunh0;

    .line 4
    .line 5
    invoke-interface {v0}, Lunh0;->o()Lfma0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lfma0;->e()Lq551;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "moduleDescriptor.builtIns.anyType"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
